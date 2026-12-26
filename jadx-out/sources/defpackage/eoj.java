package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import j$.net.URLEncoder;
import java.io.UnsupportedEncodingException;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class eoj implements Comparable {
    private static final String DEFAULT_PARAMS_ENCODING = "UTF-8";
    private enw mCacheEntry;
    private boolean mCanceled;
    private final int mDefaultTrafficStatsTag;
    private eon mErrorListener;
    private final eot mEventLog;
    private final Object mLock;
    private final int mMethod;
    private eoh mRequestCompleteListener;
    private eom mRequestQueue;
    private boolean mResponseDelivered;
    private eop mRetryPolicy;
    private Integer mSequence;
    private boolean mShouldCache;
    private boolean mShouldRetryConnectionErrors;
    private boolean mShouldRetryServerErrors;
    private Object mTag;
    private final String mUrl;

    public eoj(int i, String str, eon eonVar) {
        int i2 = eot.a;
        this.mEventLog = null;
        this.mLock = new Object();
        this.mShouldCache = true;
        this.mCanceled = false;
        this.mResponseDelivered = false;
        this.mShouldRetryServerErrors = false;
        this.mShouldRetryConnectionErrors = false;
        this.mCacheEntry = null;
        this.mMethod = i;
        this.mUrl = str;
        this.mErrorListener = eonVar;
        setRetryPolicy(new enz());
        this.mDefaultTrafficStatsTag = findDefaultTrafficStatsTag(str);
    }

    private byte[] encodeParameters(Map map, String str) {
        StringBuilder sb = new StringBuilder();
        try {
            for (Map.Entry entry : map.entrySet()) {
                if (entry.getKey() == null || entry.getValue() == null) {
                    throw new IllegalArgumentException(String.format("Request#getParams() or Request#getPostParams() returned a map containing a null key or value: (%s, %s). All keys and values must be non-null.", entry.getKey(), entry.getValue()));
                }
                sb.append(URLEncoder.encode((String) entry.getKey(), str));
                sb.append('=');
                sb.append(URLEncoder.encode((String) entry.getValue(), str));
                sb.append('&');
            }
            return sb.toString().getBytes(str);
        } catch (UnsupportedEncodingException e) {
            throw new RuntimeException("Encoding not supported: ".concat(String.valueOf(str)), e);
        }
    }

    private static int findDefaultTrafficStatsTag(String str) {
        Uri parse;
        String host;
        if (TextUtils.isEmpty(str) || (parse = Uri.parse(str)) == null || (host = parse.getHost()) == null) {
            return 0;
        }
        return host.hashCode();
    }

    public void addMarker(String str) {
        int i = eot.a;
    }

    public void cancel() {
        synchronized (this.mLock) {
            this.mCanceled = true;
            this.mErrorListener = null;
        }
    }

    @Override // java.lang.Comparable
    public int compareTo(eoj eojVar) {
        int ordinal;
        int ordinal2;
        eoi priority = getPriority();
        eoi priority2 = eojVar.getPriority();
        if (priority == priority2) {
            ordinal = this.mSequence.intValue();
            ordinal2 = eojVar.mSequence.intValue();
        } else {
            ordinal = priority2.ordinal();
            ordinal2 = priority.ordinal();
        }
        return ordinal - ordinal2;
    }

    public void deliverError(eos eosVar) {
        eon eonVar;
        synchronized (this.mLock) {
            eonVar = this.mErrorListener;
        }
        if (eonVar != null) {
            eonVar.onErrorResponse(eosVar);
        }
    }

    protected abstract void deliverResponse(Object obj);

    public void finish(String str) {
        eom eomVar = this.mRequestQueue;
        if (eomVar != null) {
            Set set = eomVar.b;
            synchronized (set) {
                set.remove(this);
            }
            List list = eomVar.g;
            synchronized (list) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((eol) it.next()).a();
                }
            }
            eomVar.a();
        }
        int i = eot.a;
    }

    public byte[] getBody() {
        Map params = getParams();
        if (params == null || params.size() <= 0) {
            return null;
        }
        return encodeParameters(params, getParamsEncoding());
    }

    public String getBodyContentType() {
        return "application/x-www-form-urlencoded; charset=".concat(String.valueOf(getParamsEncoding()));
    }

    public enw getCacheEntry() {
        return this.mCacheEntry;
    }

    public String getCacheKey() {
        String url = getUrl();
        int method = getMethod();
        if (method == 0 || method == -1) {
            return url;
        }
        return Integer.toString(method) + '-' + url;
    }

    public eon getErrorListener() {
        eon eonVar;
        synchronized (this.mLock) {
            eonVar = this.mErrorListener;
        }
        return eonVar;
    }

    public Map getHeaders() {
        return Collections.EMPTY_MAP;
    }

    public int getMethod() {
        return this.mMethod;
    }

    protected Map getParams() {
        return null;
    }

    protected String getParamsEncoding() {
        return DEFAULT_PARAMS_ENCODING;
    }

    @Deprecated
    public byte[] getPostBody() {
        Map postParams = getPostParams();
        if (postParams == null || postParams.size() <= 0) {
            return null;
        }
        return encodeParameters(postParams, getPostParamsEncoding());
    }

    @Deprecated
    public String getPostBodyContentType() {
        return getBodyContentType();
    }

    @Deprecated
    protected Map getPostParams() {
        return getParams();
    }

    @Deprecated
    protected String getPostParamsEncoding() {
        return getParamsEncoding();
    }

    public eoi getPriority() {
        return eoi.b;
    }

    public eop getRetryPolicy() {
        return this.mRetryPolicy;
    }

    public final int getSequence() {
        Integer num = this.mSequence;
        if (num != null) {
            return num.intValue();
        }
        throw new IllegalStateException("getSequence called before setSequence");
    }

    public Object getTag() {
        return this.mTag;
    }

    public final int getTimeoutMs() {
        return getRetryPolicy().b();
    }

    public int getTrafficStatsTag() {
        return this.mDefaultTrafficStatsTag;
    }

    public String getUrl() {
        return this.mUrl;
    }

    public boolean hasHadResponseDelivered() {
        boolean z;
        synchronized (this.mLock) {
            z = this.mResponseDelivered;
        }
        return z;
    }

    public boolean isCanceled() {
        boolean z;
        synchronized (this.mLock) {
            z = this.mCanceled;
        }
        return z;
    }

    public void markDelivered() {
        synchronized (this.mLock) {
            this.mResponseDelivered = true;
        }
    }

    public void notifyListenerResponseNotUsable() {
        eoh eohVar;
        synchronized (this.mLock) {
            eohVar = this.mRequestCompleteListener;
        }
        if (eohVar != null) {
            eohVar.a(this);
        }
    }

    public void notifyListenerResponseReceived(eoo eooVar) {
        eoh eohVar;
        synchronized (this.mLock) {
            eohVar = this.mRequestCompleteListener;
        }
        if (eohVar != null) {
            eohVar.b(this, eooVar);
        }
    }

    protected abstract eoo parseNetworkResponse(eoe eoeVar);

    public void sendEvent(int i) {
        eom eomVar = this.mRequestQueue;
        if (eomVar != null) {
            eomVar.a();
        }
    }

    public eoj setCacheEntry(enw enwVar) {
        this.mCacheEntry = enwVar;
        return this;
    }

    public void setNetworkRequestCompleteListener(eoh eohVar) {
        synchronized (this.mLock) {
            this.mRequestCompleteListener = eohVar;
        }
    }

    public eoj setRequestQueue(eom eomVar) {
        this.mRequestQueue = eomVar;
        return this;
    }

    public eoj setRetryPolicy(eop eopVar) {
        this.mRetryPolicy = eopVar;
        return this;
    }

    public final eoj setSequence(int i) {
        this.mSequence = Integer.valueOf(i);
        return this;
    }

    public final eoj setShouldCache(boolean z) {
        this.mShouldCache = z;
        return this;
    }

    public final eoj setShouldRetryConnectionErrors(boolean z) {
        this.mShouldRetryConnectionErrors = z;
        return this;
    }

    public final eoj setShouldRetryServerErrors(boolean z) {
        this.mShouldRetryServerErrors = z;
        return this;
    }

    public eoj setTag(Object obj) {
        this.mTag = obj;
        return this;
    }

    public final boolean shouldCache() {
        return this.mShouldCache;
    }

    public final boolean shouldRetryConnectionErrors() {
        return this.mShouldRetryConnectionErrors;
    }

    public final boolean shouldRetryServerErrors() {
        return this.mShouldRetryServerErrors;
    }

    public String toString() {
        String valueOf = String.valueOf(Integer.toHexString(getTrafficStatsTag()));
        return (true != isCanceled() ? "[ ] " : "[X] ") + getUrl() + ' ' + "0x".concat(valueOf) + ' ' + String.valueOf(getPriority()) + ' ' + this.mSequence;
    }

    protected eos parseNetworkError(eos eosVar) {
        return eosVar;
    }

    @Deprecated
    public eoj(String str, eon eonVar) {
        this(-1, str, eonVar);
    }
}
