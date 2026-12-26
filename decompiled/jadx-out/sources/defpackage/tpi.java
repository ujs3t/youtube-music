package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import org.chromium.net.CallbackException;
import org.chromium.net.CronetException;
import org.chromium.net.NetworkException;
import org.chromium.net.QuicException;
import org.chromium.net.RequestFinishedInfo;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public class tpi extends RequestFinishedInfo.Listener {
    public String a;
    private final tnt b;
    private final axpa c;

    public tpi(tnt tntVar, Executor executor, axpa axpaVar) {
        super(executor);
        this.b = tntVar;
        this.c = axpaVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:94:0x014a, code lost:
    
        if (r12 == 0) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static tnr a(RequestFinishedInfo requestFinishedInfo, String str, axpa axpaVar) {
        String str2;
        Integer num;
        String str3;
        Long l;
        Long l2;
        Long l3;
        Long l4;
        Long l5;
        int i;
        Integer num2;
        Integer num3;
        CronetException cronetException;
        ArrayList arrayList;
        List list;
        String url = requestFinishedInfo.getUrl();
        if (url == null) {
            throw new NullPointerException("Null url");
        }
        String str4 = str == null ? null : str;
        UrlResponseInfo responseInfo = requestFinishedInfo.getResponseInfo();
        if (responseInfo != null) {
            num = Integer.valueOf(responseInfo.getHttpStatusCode());
            str3 = responseInfo.getNegotiatedProtocol();
            Map allHeaders = responseInfo.getAllHeaders();
            str2 = (allHeaders == null || (list = (List) allHeaders.get("Content-Type")) == null || list.isEmpty()) ? null : (String) list.get(0);
        } else {
            str2 = null;
            num = null;
            str3 = null;
        }
        RequestFinishedInfo.Metrics metrics = requestFinishedInfo.getMetrics();
        if (metrics != null) {
            l5 = metrics.getReceivedByteCount();
            l = metrics.getSentByteCount();
            l2 = metrics.getRequestStart() == null ? null : Long.valueOf(metrics.getRequestStart().getTime());
            l3 = metrics.getTtfbMs();
            l4 = metrics.getTotalTimeMs();
        } else {
            l = null;
            l2 = null;
            l3 = null;
            l4 = null;
            l5 = null;
        }
        int finishedReason = requestFinishedInfo.getFinishedReason();
        int i2 = finishedReason != 0 ? finishedReason != 1 ? finishedReason != 2 ? 1 : 4 : 3 : 2;
        if (requestFinishedInfo.getException() != null) {
            cronetException = requestFinishedInfo.getException();
            CronetException exception = requestFinishedInfo.getException();
            if (exception instanceof CallbackException) {
                i = 2;
            } else {
                if (exception instanceof NetworkException) {
                    switch (((NetworkException) exception).getErrorCode()) {
                        case 1:
                            i = 3;
                            break;
                        case 2:
                            i = 4;
                            break;
                        case 3:
                            i = 5;
                            break;
                        case 4:
                            i = 6;
                            break;
                        case 5:
                            i = 7;
                            break;
                        case 6:
                            i = 8;
                            break;
                        case 7:
                            i = 9;
                            break;
                        case 8:
                            i = 10;
                            break;
                        case 9:
                            i = 11;
                            break;
                        case 10:
                            i = 12;
                            break;
                        case 11:
                            i = 13;
                            break;
                    }
                }
                i = 1;
            }
            num2 = requestFinishedInfo.getException() instanceof QuicException ? Integer.valueOf(((QuicException) requestFinishedInfo.getException()).getQuicDetailedErrorCode()) : null;
            if (((wiy) axpaVar.jg()).l(56, 45740038L, false)) {
                CronetException exception2 = requestFinishedInfo.getException();
                if (exception2 instanceof NetworkException) {
                    num3 = Integer.valueOf(((NetworkException) exception2).getCronetInternalErrorCode());
                }
            }
            num3 = null;
        } else {
            if (requestFinishedInfo.getFinishedReason() == 2 && ((wiy) axpaVar.jg()).l(139, 45886303L, false)) {
                Iterator it = requestFinishedInfo.getAnnotations().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (next instanceof tpq) {
                        int i3 = ((tpq) next).c;
                        if (i3 != 0) {
                            i = i3 + (-1) != 0 ? 6 : 8;
                        }
                    }
                }
                i = 0;
            }
            i = 0;
            num2 = null;
            num3 = null;
            cronetException = null;
        }
        if (requestFinishedInfo.getAnnotations() != null) {
            Collection annotations = requestFinishedInfo.getAnnotations();
            arrayList = new ArrayList();
            for (Object obj : annotations) {
                if (obj instanceof tph) {
                    Collection collection = ((tph) obj).a;
                    if (collection != null) {
                        arrayList.addAll(collection);
                    }
                } else {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        return new tnr(url, str2, l5, l, l2, l3, l4, num, str3, i2, i, num2, arrayList, cronetException, str4, num3);
    }

    @Override // org.chromium.net.RequestFinishedInfo.Listener
    public void onRequestFinished(RequestFinishedInfo requestFinishedInfo) {
        this.b.a(a(requestFinishedInfo, this.a, this.c));
    }
}
