package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import j$.util.Optional;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Deque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xyc {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel");
    private final int A;
    private ahio B;
    private ahio C;
    private Future D;
    private final avrw E;
    private final wiy F;
    public final mif c;
    public ahio d;
    public Future e;
    public xyl i;
    public yop j;
    public int n;
    public yon t;
    public yma u;
    public final wiy v;
    public final aart w;
    private final Context y;
    private final ScheduledExecutorService z;
    public final String b = UUID.randomUUID().toString();
    public final Object f = new Object();
    public final Deque g = new ConcurrentLinkedDeque();
    public final Object h = new Object();
    public Optional k = Optional.empty();
    protected int l = 0;
    public final Object m = new Object();
    public final Object o = new Object();
    public int p = 0;
    public final Object q = new Object();
    public boolean r = false;
    public final Object s = new Object();
    final yjd x = new yjd(this);

    public xyc(Context context, aart aartVar, ScheduledExecutorService scheduledExecutorService, mif mifVar, avrw avrwVar, wir wirVar, wiy wiyVar, wiy wiyVar2, Optional optional) {
        this.B = ahxw.bs(new cds(10));
        this.C = ahxw.bs(new cds(11));
        this.d = ahxw.bs(new cds(12));
        context.getClass();
        this.y = context;
        aartVar.getClass();
        this.w = aartVar;
        this.z = scheduledExecutorService;
        this.c = mifVar;
        aoco aocoVar = wirVar.d().m;
        int i = (aocoVar == null ? aoco.a : aocoVar).v;
        this.A = i <= 0 ? 15 : i;
        this.E = avrwVar;
        this.v = wiyVar;
        this.F = wiyVar2;
        optional.isPresent();
        optional.isPresent();
        this.B = (ahio) optional.orElse(this.B);
        optional.isPresent();
        optional.isPresent();
        this.C = (ahio) optional.orElse(this.C);
        optional.isPresent();
        optional.isPresent();
        this.d = (ahio) optional.orElse(this.d);
    }

    public final int a() {
        int i;
        synchronized (this.m) {
            i = this.l;
        }
        return i;
    }

    public final void b() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.h) {
            while (true) {
                xyb xybVar = (xyb) this.g.pollFirst();
                if (xybVar == null) {
                    break;
                } else {
                    arrayList.add(xybVar.e);
                }
            }
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((aks) arrayList.get(i)).b(yow.c);
        }
    }

    public final void c(boolean z, String str, Optional optional) {
        synchronized (this.f) {
            Future future = this.e;
            if (future != null && !future.isDone()) {
                this.e.cancel(true);
                this.e = null;
            }
        }
        xyl xylVar = this.i;
        xylVar.getClass();
        HashMap hashMap = new HashMap();
        hashMap.put("TYPE", "terminate");
        if (!TextUtils.isEmpty(str)) {
            hashMap.put("clientDisconnectReason", str);
            if (z) {
                hashMap.put("ui", "");
            }
            if (optional.isPresent()) {
                hashMap.put("disconnectBehavior", optional.get());
            }
        }
        try {
            ((xyi) xylVar).b(hashMap, new yam(1));
        } catch (IOException e) {
            ((ahuf) ((ahuf) ((ahuf) xyi.a.b().i(ahvq.a, "MDX.browserchannel")).j(e)).k("com/google/android/libraries/youtube/mdx/browserchannel/HttpClientBrowserChannelClient", "close", (char) 186, "HttpClientBrowserChannelClient.java")).t("Terminate request failed");
        }
        ((xyi) xylVar).g = null;
    }

    final void d(aodg aodgVar) {
        e(aodgVar, ypp.a(aodgVar, this.v.l(84, 45419306L, false)), false, Optional.empty());
    }

    public final void e(aodg aodgVar, boolean z, boolean z2, Optional optional) {
        synchronized (this.s) {
            ahuz ahuzVar = ahvq.a;
            this.r = true;
        }
        b();
        synchronized (this.m) {
            if (this.l == 2) {
                c(z, aodgVar.name(), optional);
            }
            this.l = 0;
        }
        yon yonVar = this.t;
        if (yonVar != null) {
            ymf ymfVar = (ymf) yonVar;
            if (ymfVar.D != 3 && !z2) {
                ymfVar.o(aodgVar, null);
            }
        }
        this.u = null;
        this.t = null;
    }

    public final void f() {
        ((ExecutorService) this.B.jg()).submit(agza.i(new Runnable() { // from class: xxx
            @Override // java.lang.Runnable
            public final void run() {
                int i;
                xyh xyhVar;
                xyc xycVar = xyc.this;
                synchronized (xycVar.h) {
                    xyb xybVar = (xyb) xycVar.g.pollFirst();
                    if (xybVar == null) {
                        return;
                    }
                    try {
                        if (xycVar.c.f().isAfter(xybVar.d.plus(xyb.a))) {
                            xybVar.e.b(yow.d);
                            ahuz ahuzVar = ahvq.a;
                            xyb.a.toMillis();
                        } else {
                            synchronized (xycVar.m) {
                                i = xycVar.l;
                            }
                            if (i == 1) {
                                ahuz ahuzVar2 = ahvq.a;
                                xycVar.g.offerFirst(xybVar);
                            } else if (i != 2) {
                                ahuz ahuzVar3 = ahvq.a;
                                xybVar.e.b(yow.c);
                                xycVar.b();
                            } else {
                                ahuz ahuzVar4 = ahvq.a;
                                try {
                                    xyl xylVar = xycVar.i;
                                    xylVar.getClass();
                                    yho yhoVar = xybVar.b;
                                    yhs yhsVar = xybVar.c;
                                    xyhVar = new xyh();
                                    int i2 = ((xyi) xylVar).j;
                                    ((xyi) xylVar).j = i2 + 1;
                                    HashMap hashMap = new HashMap();
                                    hashMap.put("count", "1");
                                    hashMap.put(String.format("req%s__sc", String.valueOf(i2)), yhoVar.aC);
                                    Iterator it = yhsVar.iterator();
                                    while (it.hasNext()) {
                                        yhq yhqVar = (yhq) it.next();
                                        String format = String.format("req%s_%s", String.valueOf(i2), yhqVar.a);
                                        String str = yhqVar.b;
                                        str.getClass();
                                        hashMap.put(format, str);
                                    }
                                    ((xyi) xylVar).b(hashMap, xyhVar);
                                    ((xyi) xylVar).l = false;
                                    String str2 = xyhVar.c;
                                    if (((xyi) xylVar).f && xyhVar.a == 401 && str2 != null) {
                                        xyo a2 = xyo.a(str2);
                                        int ordinal = a2.a.ordinal();
                                        if (ordinal == 0) {
                                            throw a2;
                                        }
                                        if (ordinal == 1) {
                                            throw a2;
                                        }
                                        if (ordinal == 2) {
                                            throw a2;
                                        }
                                        if (ordinal == 3) {
                                            ((xyi) xylVar).a();
                                        }
                                    }
                                } catch (xyo e) {
                                    yox yoxVar = e.a;
                                    int ordinal2 = yoxVar.ordinal();
                                    if (ordinal2 == 0 || ordinal2 == 1 || ordinal2 == 2) {
                                        ((ahuf) ((ahuf) ((ahuf) xyc.a.b().i(ahvq.a, "MDX.CloudChannel")).j(e)).k("com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel", "sendMessage", 610, "CloudChannel.java")).w("Unauthorized error received on send message, disconnecting: %s", yoxVar);
                                        xycVar.d(aodg.MDX_SESSION_DISCONNECT_REASON_LOUNGE_TOKEN_UNAUTHORIZED);
                                    } else {
                                        ((ahuf) ((ahuf) ((ahuf) xyc.a.b().i(ahvq.a, "MDX.CloudChannel")).j(e)).k("com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel", "sendMessage", 621, "CloudChannel.java")).w("Unexpected UnauthorizedErrorException on send message that shouldn't happen: %s", yoxVar);
                                    }
                                    xybVar.e.b(new yov(yoxVar));
                                } catch (Exception e2) {
                                    ((ahuf) ((ahuf) ((ahuf) xyc.a.b().i(ahvq.a, "MDX.CloudChannel")).j(e2)).k("com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel", "sendMessage", (char) 629, "CloudChannel.java")).w("Exception while sending message: %s", xybVar);
                                    xybVar.e.d(e2);
                                }
                                if (xyhVar.a == 200) {
                                    synchronized (xycVar.o) {
                                        try {
                                            xycVar.n = 0;
                                        } finally {
                                        }
                                    }
                                    xybVar.e.b(yow.b);
                                } else {
                                    xycVar.g.offerFirst(xybVar);
                                    synchronized (xycVar.o) {
                                        try {
                                            int i3 = xycVar.n + 1;
                                            xycVar.n = i3;
                                            if (i3 >= 2) {
                                                xycVar.g();
                                            }
                                        } finally {
                                        }
                                    }
                                }
                            }
                        }
                    } finally {
                        xycVar.f();
                    }
                }
            }
        }));
    }

    public final void g() {
        ahuz ahuzVar = ahvq.a;
        synchronized (this.m) {
            this.l = 0;
            c(false, "MDX_CLIENT_BROWSER_CHANNEL_DISCONNECT_REASON_RECONNECT", Optional.empty());
        }
        synchronized (this.s) {
            if (this.r) {
                return;
            }
            if (!((tnm) this.E.jg()).j()) {
                h(ygy.h);
                return;
            }
            synchronized (this.q) {
                if (this.p >= this.A) {
                    ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.CloudChannel")).k("com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel", "scheduleReconnect", 466, "CloudChannel.java")).t("Reconnect Scheduler: Reconnecting for too long, abort");
                    h(ygy.l);
                    this.p = 0;
                } else {
                    double random = Math.random() * 1000.0d;
                    int i = this.p;
                    this.p = i + 1;
                    this.z.schedule(new xyu(this, 1), (long) Math.scalb(((int) random) + 2000, i), TimeUnit.MILLISECONDS);
                }
            }
        }
    }

    final void h(ygy ygyVar) {
        Intent intent = new Intent(ygyVar.toString());
        if (this.F.k(45886091L, false)) {
            intent.setPackage(this.y.getPackageName());
            intent.putExtra(ygz.a, this.b);
        }
        this.y.sendBroadcast(intent);
    }

    @tip
    public void handleSignInFlow(rum rumVar) {
        if (rumVar.a == rul.b) {
            g();
        }
    }

    public final void i(yma ymaVar) {
        synchronized (this.m) {
            if (ymaVar != null) {
                this.u = ymaVar;
            }
            synchronized (this.o) {
                try {
                    this.n = 0;
                } finally {
                }
            }
            final int i = this.l;
            if (i == 1) {
                ahuz ahuzVar = ahvq.a;
                return;
            }
            ahuz ahuzVar2 = ahvq.a;
            this.l = 1;
            Future future = this.D;
            if (future != null && !future.isDone()) {
                this.D.cancel(true);
            }
            this.D = ((ExecutorService) this.C.jg()).submit(agza.i(new Runnable() { // from class: xxz
                /* JADX WARN: Removed duplicated region for block: B:82:0x020c A[EXC_TOP_SPLITTER, SYNTHETIC] */
                /* JADX WARN: Type inference failed for: r6v3, types: [axpa, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r8v3, types: [axpa, java.lang.Object] */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void run() {
                    xyo xyoVar;
                    final xyi xyiVar;
                    xxw xxwVar;
                    xyf xyfVar;
                    IOException iOException;
                    final xyc xycVar = xyc.this;
                    synchronized (xycVar.s) {
                        xycVar.r = false;
                    }
                    if (i == 2) {
                        ahuz ahuzVar3 = ahvq.a;
                        xycVar.c(false, "MDX_CLIENT_BROWSER_CHANNEL_DISCONNECT_REASON_CANCELLED", Optional.empty());
                    }
                    ahuz ahuzVar4 = ahvq.a;
                    try {
                        try {
                            aart aartVar = xycVar.w;
                            yop yopVar = xycVar.j;
                            yopVar.getClass();
                            HashMap hashMap = new HashMap();
                            ?? r6 = aartVar.d;
                            HashMap hashMap2 = new HashMap((Map) aartVar.g.jg());
                            hashMap2.put("magmaKey", yopVar.b);
                            HashSet hashSet = new HashSet();
                            Object obj = aartVar.c;
                            if (((wiy) obj).l(40, 45383016L, false)) {
                                hashSet.add("cl");
                            }
                            String join = hashSet.isEmpty() ? "" : TextUtils.join(",", hashSet);
                            if (join != null) {
                                hashMap2.put("crt", join);
                            }
                            yho yhoVar = yopVar.c;
                            if (yhoVar != null) {
                                if (!aartVar.n(yopVar)) {
                                    hashMap2.put("method", yhoVar.aC);
                                }
                                String str = true != aartVar.n(yopVar) ? "params" : "connectParams";
                                yhs yhsVar = yopVar.d;
                                if (yhsVar != null) {
                                    hashMap2.put(str, yoq.a(yhsVar).toString());
                                }
                            }
                            if (yopVar.e) {
                                hashMap2.put("ui", "");
                            }
                            yhp yhpVar = yopVar.f;
                            if (yhpVar != null) {
                                int i2 = yhpVar.b;
                                hashMap2.put("pairing_type", i2 == 4 ? "cast" : yhpVar.a ? "in_app_dial" : (i2 == 3 || i2 == 2) ? "dial" : "manual");
                            }
                            if (((wiy) obj).l(10, 45360224L, false)) {
                                hashMap2.put("enableServerVerifiedSessionDeletion", "true");
                            }
                            if (((wiy) obj).l(163, 45673420L, false) && !yopVar.a()) {
                                hashMap2.put("requirePlaybackCheck", "true");
                            }
                            xyiVar = new xyi(yopVar.a, r6, yopVar.g, hashMap2, hashMap, (tnp) aartVar.f, (tnp) aartVar.e, ((aoco) aartVar.b).m, (wiy) aartVar.a);
                            try {
                                xycVar.i = xyiVar;
                                yjd yjdVar = xycVar.x;
                                xxwVar = xyiVar.c;
                                xxwVar.a = new xyk(xyiVar, yjdVar);
                                xyfVar = new xyf();
                                xyiVar.b(xyiVar.e, xyfVar);
                                xyiVar.l = false;
                                iOException = xyfVar.b;
                            } catch (xyo e) {
                                xyoVar = e;
                                ahuw i3 = xyc.a.b().i(ahvq.a, "MDX.CloudChannel");
                                yox yoxVar = xyoVar.a;
                                ((ahuf) ((ahuf) ((ahuf) i3).j(xyoVar)).k("com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel", "asyncConnectInternal", (char) 277, "CloudChannel.java")).w("Unauthorized error received on bind: %s", yoxVar);
                                int ordinal = yoxVar.ordinal();
                                if (ordinal == 0 || ordinal == 1 || ordinal == 2) {
                                    xycVar.d(aodg.MDX_SESSION_DISCONNECT_REASON_LOUNGE_TOKEN_UNAUTHORIZED);
                                    return;
                                }
                                if (ordinal == 3) {
                                    if (xyiVar != null) {
                                        xyiVar.a();
                                    }
                                    xycVar.g();
                                    return;
                                }
                                xyiVar.getClass();
                                synchronized (xycVar.f) {
                                }
                            }
                        } catch (xyo e2) {
                            xyoVar = e2;
                            xyiVar = null;
                        }
                        if (iOException != null) {
                            throw iOException;
                        }
                        int i4 = xyfVar.a;
                        if (xyiVar.f && i4 == 401) {
                            throw xyo.a(xyfVar.c);
                        }
                        xxw.a(i4);
                        if (i4 == 200) {
                            xxwVar.b(xyfVar.c.toCharArray());
                        }
                        synchronized (xycVar.m) {
                            try {
                                xycVar.l = 2;
                            } finally {
                            }
                        }
                        synchronized (xycVar.q) {
                            xycVar.p = 0;
                        }
                        xyiVar.getClass();
                        synchronized (xycVar.f) {
                            xycVar.e = ((ExecutorService) xycVar.d.jg()).submit(agza.i(new Runnable() { // from class: xxy
                                /* JADX WARN: Removed duplicated region for block: B:45:0x0165 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                                @Override // java.lang.Runnable
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final void run() {
                                    xyl xylVar = xyiVar;
                                    xyc xycVar2 = xyc.this;
                                    while (true) {
                                        try {
                                            Uri.Builder appendQueryParameter = ((xyi) xylVar).d.buildUpon().appendQueryParameter("RID", "rpc").appendQueryParameter("SID", ((xyi) xylVar).g).appendQueryParameter("AID", String.valueOf(((xyi) xylVar).h)).appendQueryParameter("CI", "1").appendQueryParameter("TYPE", "xmlhttp");
                                            String str2 = ((xyi) xylVar).i;
                                            if (str2 != null) {
                                                appendQueryParameter.appendQueryParameter("gsessionid", str2);
                                            }
                                            String uri = appendQueryParameter.build().toString();
                                            ahuz ahuzVar5 = ahvq.a;
                                            toa a2 = tob.a(uri);
                                            ((xyi) xylVar).c(a2, uri);
                                            if (((xyi) xylVar).m.m(12, 45627566L)) {
                                                a2.d(txa.MDX_BROWSER_CHANNEL_CLIENT);
                                            }
                                            tob a3 = a2.a();
                                            xyg xygVar = new xyg(((xyi) xylVar).c);
                                            yzx.d(((xyi) xylVar).b, a3, xygVar);
                                            IOException iOException2 = xygVar.b;
                                            if (iOException2 != null) {
                                                throw iOException2;
                                            }
                                            xxw.a(xygVar.a);
                                            synchronized (xycVar2.m) {
                                                try {
                                                    synchronized (xycVar2.s) {
                                                        if (xycVar2.l != 2 || xycVar2.r) {
                                                            break;
                                                        }
                                                    }
                                                } catch (Throwable th) {
                                                    throw th;
                                                } finally {
                                                }
                                            }
                                        } catch (IOException e3) {
                                            e = e3;
                                            ((ahuf) ((ahuf) ((ahuf) xyc.a.b().i(ahvq.a, "MDX.CloudChannel")).j(e)).k("com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel", "asyncConnectInternal", (char) 362, "CloudChannel.java")).t("Error on hanging get");
                                            synchronized (xycVar2.m) {
                                                synchronized (xycVar2.s) {
                                                    try {
                                                        if (xycVar2.l == 2 && !xycVar2.r) {
                                                            xycVar2.g();
                                                        }
                                                    } finally {
                                                    }
                                                }
                                            }
                                            return;
                                        } catch (InterruptedException unused) {
                                            ahuz ahuzVar6 = ahvq.a;
                                            return;
                                        } catch (xyj e4) {
                                            e = e4;
                                            ((ahuf) ((ahuf) ((ahuf) xyc.a.b().i(ahvq.a, "MDX.CloudChannel")).j(e)).k("com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel", "asyncConnectInternal", (char) 362, "CloudChannel.java")).t("Error on hanging get");
                                            synchronized (xycVar2.m) {
                                            }
                                        } catch (xym e5) {
                                            ((ahuf) ((ahuf) ((ahuf) xyc.a.b().i(ahvq.a, "MDX.CloudChannel")).j(e5)).k("com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel", "asyncConnectInternal", (char) 385, "CloudChannel.java")).t("Error on hanging get. No network connection: ");
                                            synchronized (xycVar2.m) {
                                            }
                                        } catch (xyn e6) {
                                            ((ahuf) ((ahuf) ((ahuf) xyc.a.b().i(ahvq.a, "MDX.CloudChannel")).j(e6)).k("com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel", "asyncConnectInternal", (char) 352, "CloudChannel.java")).t("Error on hanging get: server not found.");
                                            synchronized (xycVar2.m) {
                                            }
                                        } catch (xyp e7) {
                                            ahuf ahufVar = (ahuf) ((ahuf) xyc.a.b().i(ahvq.a, "MDX.CloudChannel")).k("com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel", "asyncConnectInternal", 366, "CloudChannel.java");
                                            int i5 = e7.b;
                                            ahufVar.u("Unexpected response on hanging get: %d", i5);
                                            if (i5 == 401) {
                                                xycVar2.d(aodg.MDX_SESSION_DISCONNECT_REASON_LOUNGE_TOKEN_UNAUTHORIZED);
                                                return;
                                            }
                                            if (i5 == 403) {
                                                xycVar2.d(aodg.MDX_SESSION_DISCONNECT_REASON_BROWSER_CHANNEL_ERROR);
                                                return;
                                            }
                                            synchronized (xycVar2.m) {
                                            }
                                        } catch (Exception e8) {
                                            ((ahuf) ((ahuf) ((ahuf) xyc.a.b().i(ahvq.a, "MDX.CloudChannel")).j(e8)).k("com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel", "asyncConnectInternal", (char) 390, "CloudChannel.java")).t("Unexpected exception on hanging get");
                                            synchronized (xycVar2.m) {
                                            }
                                        }
                                    }
                                }
                            }));
                        }
                        synchronized (xycVar.m) {
                            if (xycVar.l == 2) {
                                xycVar.f();
                            }
                        }
                    } catch (xyp e3) {
                        ahuf ahufVar = (ahuf) ((ahuf) ((ahuf) xyc.a.b().i(ahvq.a, "MDX.CloudChannel")).j(e3)).k("com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel", "asyncConnectInternal", 297, "CloudChannel.java");
                        int i5 = e3.b;
                        ahufVar.u("Unexpected response when binding channel: %d", i5);
                        if (i5 == 401) {
                            xycVar.d(aodg.MDX_SESSION_DISCONNECT_REASON_LOUNGE_TOKEN_UNAUTHORIZED);
                        } else if (i5 != 403) {
                            xycVar.g();
                        } else {
                            xycVar.d(aodg.MDX_SESSION_DISCONNECT_REASON_BROWSER_CHANNEL_ERROR);
                        }
                    } catch (Exception e4) {
                        ((ahuf) ((ahuf) ((ahuf) xyc.a.b().i(ahvq.a, "MDX.CloudChannel")).j(e4)).k("com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel", "asyncConnectInternal", (char) 319, "CloudChannel.java")).t("Error connecting to Remote Control server:");
                        xycVar.g();
                    }
                }
            }));
        }
    }
}
