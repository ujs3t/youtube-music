package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.TrafficStats;
import android.util.Log;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.Executor;
import java.util.function.Consumer;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pcd {
    public static final String a = "pcd";
    private static final Consumer d = new pbw(1);
    private static final Consumer e = new pbw(0);
    private static final Consumer f = new pbw(2);
    protected final List b;
    public final yx c;
    private final Context g;
    private final Executor h;
    private final ConnectivityManager i;
    private final Map j;
    private final Map k;
    private final Queue l;
    private boolean m;
    private final BroadcastReceiver n;
    private final pag o;

    public pcd(pag pagVar, Context context, Executor executor) {
        yx yxVar = new yx();
        this.j = new HashMap();
        this.k = new HashMap();
        this.l = new ConcurrentLinkedQueue();
        this.b = new ArrayList();
        this.m = false;
        this.n = new pbx(this);
        new pby(this);
        this.g = context;
        this.o = pagVar;
        this.h = executor;
        this.c = yxVar;
        this.i = (ConnectivityManager) context.getSystemService("connectivity");
    }

    public static String a(File file, String str) {
        return file.getAbsolutePath() + '/' + str;
    }

    public static void i(HttpURLConnection httpURLConnection) {
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (IllegalStateException | NullPointerException unused) {
            }
        }
    }

    private static boolean n(Context context, String str) {
        return apn.c(context, str) == 0;
    }

    private static final void o(List list, Consumer consumer) {
        ahtt listIterator = ((ahne) list).listIterator(0);
        while (listIterator.hasNext()) {
            consumer.accept((pca) listIterator.next());
        }
    }

    public final synchronized HttpURLConnection b(String str, String str2) {
        HttpURLConnection httpURLConnection;
        if (!n(this.g, "android.permission.INTERNET")) {
            throw new IllegalStateException("Missing INTERNET permission, can't start download");
        }
        ahxw.bD(!((pbv) this.j.get(str)).e());
        URLConnection openConnection = ((CronetEngine) ((qff) this.o.a).a).openConnection(new URL(str2));
        if (!(openConnection instanceof HttpURLConnection)) {
            throw new IOException("Cronet connection is not an HttpURLConnection");
        }
        httpURLConnection = (HttpURLConnection) openConnection;
        Object obj = this.c.b;
        this.k.put(str, httpURLConnection);
        return httpURLConnection;
    }

    protected final synchronized List c() {
        ahmz ahmzVar;
        ahmzVar = new ahmz(4);
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            pca pcaVar = (pca) ((WeakReference) it.next()).get();
            if (pcaVar == null) {
                it.remove();
            } else {
                ahmzVar.g(pcaVar);
            }
        }
        return ahmzVar.f();
    }

    public final synchronized void d(File file, String str) {
        Map map = this.j;
        String a2 = a(file, str);
        pbv pbvVar = (pbv) map.get(a2);
        if (pbvVar != null) {
            pbvVar.d();
        }
        i((HttpURLConnection) this.k.get(a2));
        if (pbvVar != null) {
            f();
        }
    }

    public final void e(pbv pbvVar) {
        List c;
        pbvVar.c();
        synchronized (this) {
            Queue queue = this.l;
            boolean isEmpty = queue.isEmpty();
            queue.add(pbvVar);
            if (isEmpty) {
                this.g.registerReceiver(this.n, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                this.m = true;
                f();
            }
            c = queue.containsAll(this.j.values()) ? c() : null;
        }
        if (c != null) {
            o(c, d);
        }
    }

    public final synchronized void f() {
        Queue queue = this.l;
        queue.size();
        Iterator it = queue.iterator();
        while (it.hasNext()) {
            pbv pbvVar = (pbv) it.next();
            if (pbvVar.e() || j(pbvVar.a())) {
                it.remove();
                pbvVar.b();
                h(pbvVar);
            }
        }
        if (queue.isEmpty() && this.m) {
            this.g.unregisterReceiver(this.n);
            this.m = false;
        }
    }

    public final synchronized void g(pca pcaVar) {
        this.b.add(new WeakReference(pcaVar));
    }

    public final void h(pbv pbvVar) {
        o(c(), e);
        this.h.execute(new pbz(this, pbvVar));
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0097, code lost:
    
        if (r2.getType() != 17) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean j(pbu pbuVar) {
        if (pbuVar == pbu.c) {
            return true;
        }
        if (!n(this.g, "android.permission.ACCESS_NETWORK_STATE")) {
            throw new IllegalStateException("Attempting to determine connectivity without the ACCESS_NETWORK_STATE permission.");
        }
        ConnectivityManager connectivityManager = this.i;
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        if (activeNetworkInfo != null && activeNetworkInfo.isAvailable()) {
            if (activeNetworkInfo.isConnected()) {
                int ordinal = pbuVar.ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        Log.e(a, "Unknown connectivity type checked: ".concat(String.valueOf(pbuVar.name())));
                    } else if (activeNetworkInfo.getType() != 0 && activeNetworkInfo.getType() != 4 && activeNetworkInfo.getType() != 6 && activeNetworkInfo.getType() != 7 && activeNetworkInfo.getType() != 1 && activeNetworkInfo.getType() != 9 && activeNetworkInfo.getType() != 16 && activeNetworkInfo.getType() != 17) {
                    }
                } else if (connectivityManager.isActiveNetworkMetered()) {
                    if (activeNetworkInfo.getType() != 1) {
                        if (activeNetworkInfo.getType() != 9) {
                        }
                    }
                }
                return true;
            }
            return false;
        }
        return false;
    }

    public final synchronized boolean k(pbv pbvVar) {
        File file = pbvVar.b;
        String str = pbvVar.c;
        Map map = this.j;
        String a2 = a(file, str);
        if (map.containsKey(a2)) {
            return false;
        }
        map.put(a2, pbvVar);
        h(pbvVar);
        return true;
    }

    public final synchronized void l(HttpURLConnection httpURLConnection, int i) {
        if (i != -1) {
            if (httpURLConnection instanceof aywc) {
                ((aywc) httpURLConnection).b(i);
                return;
            }
            TrafficStats.setThreadStatsTag(i);
        }
    }

    public final void m(File file, String str, imr imrVar, pbt pbtVar, File file2) {
        List list;
        List list2;
        okc okcVar;
        String str2;
        String a2 = a(file, str);
        synchronized (this) {
            Map map = this.j;
            map.remove(a2);
            this.k.remove(a2);
            if (map.isEmpty()) {
                list = c();
                list2 = null;
            } else if (this.l.containsAll(map.values())) {
                list2 = c();
                list = null;
            } else {
                list = null;
                list2 = null;
            }
        }
        if (pbtVar == null) {
            file2.getName();
            int i = ooy.a;
            ((aks) imrVar.a).b(null);
        } else {
            file2.getName();
            int i2 = ooy.a;
            int i3 = pbtVar.c;
            ach a3 = okd.a();
            if (i3 == 0) {
                throw null;
            }
            switch (i3 - 1) {
                case 0:
                    okcVar = okc.ANDROID_DOWNLOADER_UNKNOWN;
                    break;
                case 1:
                    okcVar = okc.ANDROID_DOWNLOADER_CANCELED;
                    break;
                case 2:
                    okcVar = okc.ANDROID_DOWNLOADER_INVALID_REQUEST;
                    break;
                case 3:
                    okcVar = okc.ANDROID_DOWNLOADER_HTTP_ERROR;
                    break;
                case 4:
                    okcVar = okc.ANDROID_DOWNLOADER_REQUEST_ERROR;
                    break;
                case 5:
                    okcVar = okc.ANDROID_DOWNLOADER_RESPONSE_OPEN_ERROR;
                    break;
                case 6:
                    okcVar = okc.ANDROID_DOWNLOADER_RESPONSE_CLOSE_ERROR;
                    break;
                case 7:
                    okcVar = okc.ANDROID_DOWNLOADER_NETWORK_IO_ERROR;
                    break;
                case 8:
                    okcVar = okc.ANDROID_DOWNLOADER_DISK_IO_ERROR;
                    break;
                case 9:
                    okcVar = okc.ANDROID_DOWNLOADER_FILE_SYSTEM_ERROR;
                    break;
                case 10:
                    okcVar = okc.ANDROID_DOWNLOADER_UNKNOWN_IO_ERROR;
                    break;
                default:
                    throw new RuntimeException(null, null);
            }
            a3.b = okcVar;
            switch (i3) {
                case 1:
                    str2 = "UNKNOWN";
                    break;
                case 2:
                    str2 = "CANCELED";
                    break;
                case 3:
                    str2 = "INVALID_REQUEST";
                    break;
                case 4:
                    str2 = "HTTP_ERROR";
                    break;
                case 5:
                    str2 = "REQUEST_ERROR";
                    break;
                case 6:
                    str2 = "RESPONSE_OPEN_ERROR";
                    break;
                case 7:
                    str2 = "RESPONSE_CLOSE_ERROR";
                    break;
                case 8:
                    str2 = "NETWORK_IO_ERROR";
                    break;
                case 9:
                    str2 = "DISK_IO_ERROR";
                    break;
                case 10:
                    str2 = "FILE_SYSTEM_ERROR";
                    break;
                default:
                    str2 = "UNKNOWN_IO_ERROR";
                    break;
            }
            int i4 = pbtVar.a;
            String cA = a.cA(str2, "ANDROID_DOWNLOADER_", "; ");
            if (i4 >= 0) {
                cA = cA + "HttpCode: " + i4 + "; ";
            }
            Object obj = pbtVar.d;
            if (obj != null) {
                cA = cA + "Message: " + ((String) obj) + "; ";
            }
            Object obj2 = pbtVar.e;
            a3.c = cA;
            if (obj2 != null) {
                a3.d = obj2;
            }
            ((aks) imrVar.a).d(a3.a());
        }
        if (list != null) {
            o(list, f);
        } else if (list2 != null) {
            o(list2, d);
        }
    }
}
