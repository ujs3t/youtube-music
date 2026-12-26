package defpackage;

import com.google.firebase.messaging.FirebaseMessaging;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaty {
    private static final ahui g = ahui.h("com/google/android/libraries/youtube/notification/topic/GcmExponentialBackoffRetryController");
    public final axpa a;
    public final wjo b;
    public int c;
    public final int d;
    int e;
    public final aatz f;
    private final axpa h;
    private final tig i;
    private final Executor j;
    private final anjr k;
    private final int l;
    private final abvg m;
    private final tul n;

    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    public aaty(axpa axpaVar, tul tulVar, tnm tnmVar, tig tigVar, Executor executor, wjo wjoVar, yem yemVar, axpa axpaVar2, aatz aatzVar, String str, String str2, int i, anjr anjrVar, int i2) {
        this.h = axpaVar;
        this.n = tulVar;
        this.i = tigVar;
        this.j = executor;
        this.f = aatzVar;
        this.d = i;
        this.k = anjrVar;
        this.a = axpaVar2;
        this.b = wjoVar;
        uhs.f(str);
        this.e = true == tnmVar.i() ? 2 : 1;
        mif mifVar = (mif) yemVar.b.jg();
        mifVar.getClass();
        lxf lxfVar = (lxf) yemVar.c.jg();
        lxfVar.getClass();
        this.m = new abvg(mifVar, lxfVar, (axpa) yemVar.a, str2, this);
        this.l = i2;
    }

    private static String g(int i) {
        return a.cB(i, "gcm_subscription_retry_topic_");
    }

    final int a() {
        anjr anjrVar = this.k;
        if (anjrVar != null) {
            return anjrVar.c;
        }
        return 1;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [aasc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r1v7, types: [axpa, java.lang.Object] */
    public final void b() {
        lwf c;
        if (this.c < a()) {
            int i = this.e;
            if (i == 3 || i == 2) {
                abvg abvgVar = this.m;
                int i2 = this.d;
                if (!((lxf) abvgVar.a).a.a()) {
                    ((aaty) abvgVar.d).d("Waiting on FirebaseClient to initialize");
                    return;
                }
                abvgVar.e.b();
                FirebaseMessaging firebaseMessaging = (FirebaseMessaging) abvgVar.c.jg();
                final int i3 = 0;
                final int i4 = 1;
                if (i2 == 1) {
                    final String str = (String) abvgVar.b;
                    c = firebaseMessaging.g.c(new lwe() { // from class: aiwe
                        @Override // defpackage.lwe
                        public final lwf a(Object obj) {
                            if (i4 != 0) {
                                aixb aixbVar = (aixb) obj;
                                aiuz aiuzVar = FirebaseMessaging.a;
                                lwf a = aixbVar.a(new aiwy("S", str));
                                aixbVar.e();
                                return a;
                            }
                            aixb aixbVar2 = (aixb) obj;
                            aiuz aiuzVar2 = FirebaseMessaging.a;
                            lwf a2 = aixbVar2.a(new aiwy("U", str));
                            aixbVar2.e();
                            return a2;
                        }
                    });
                } else {
                    final String str2 = (String) abvgVar.b;
                    c = firebaseMessaging.g.c(new lwe() { // from class: aiwe
                        @Override // defpackage.lwe
                        public final lwf a(Object obj) {
                            if (i3 != 0) {
                                aixb aixbVar = (aixb) obj;
                                aiuz aiuzVar = FirebaseMessaging.a;
                                lwf a = aixbVar.a(new aiwy("S", str2));
                                aixbVar.e();
                                return a;
                            }
                            aixb aixbVar2 = (aixb) obj;
                            aiuz aiuzVar2 = FirebaseMessaging.a;
                            lwf a2 = aixbVar2.a(new aiwy("U", str2));
                            aixbVar2.e();
                            return a2;
                        }
                    });
                    i2 = 2;
                }
                c.o(new aatw(abvgVar, i2, i3));
            }
        }
    }

    public final void c() {
        this.e = 3;
        this.c = 0;
        b();
    }

    public final void d(String str) {
        this.c++;
        int i = this.d;
        axpa axpaVar = this.a;
        if (i == 1) {
            aasg.b(axpaVar, "SUBSCRIBED", false, this.b);
        } else {
            aasg.b(axpaVar, "UNSUBSCRIBED", false, this.b);
        }
        ((ahuf) ((ahuf) g.b()).k("com/google/android/libraries/youtube/notification/topic/GcmExponentialBackoffRetryController", "onPubSubFail", 265, "GcmExponentialBackoffRetryController.java")).w("Exception while attempting to subscribe to GCM topic: %s", str);
        if (this.c >= a()) {
            this.e = 4;
            aatz aatzVar = this.f;
            aatzVar.e.e();
            aatzVar.e = null;
            return;
        }
        this.e = 3;
        anjr anjrVar = this.k;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        this.n.i(g(this.l), (int) Math.max(1L, Math.min((int) (anjrVar.b * Math.pow(anjrVar.e, this.c - 1)), anjrVar.d) / 1000), 2, 0, false, null, null, false);
    }

    public final void e() {
        this.i.l(this);
        ((aatx) ((cj) this.h.jg()).bh(g(this.l))).a = null;
    }

    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    public final void f() {
        this.i.f(this);
        String g2 = g(this.l);
        axpa axpaVar = this.h;
        aatx aatxVar = (aatx) ((cj) axpaVar.jg()).bh(g2);
        if (aatxVar == null) {
            cj cjVar = (cj) axpaVar.jg();
            if (cjVar.a.putIfAbsent(g2, new oom(new vrn(4), anof.WORK_MANAGER_TASK_TAG_UNMAPPED)) != null) {
                throw new IllegalStateException(a.cA(g2, "Tag ", " is already registered."));
            }
            aatxVar = (aatx) ((cj) axpaVar.jg()).bh(g2);
        }
        aatxVar.a = this;
        int i = 2;
        if (this.e == 2) {
            this.j.execute(new aany(this, i));
        }
    }

    @tip
    public void handleConnectivityChangeEvent(tnj tnjVar) {
        if (!tnjVar.a || this.e != 1) {
            this.e = 1;
        } else {
            this.e = 2;
            this.j.execute(new aany(this, 3));
        }
    }
}
