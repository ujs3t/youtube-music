package defpackage;

import android.os.Looper;
import com.android.billingclient.api.SkuDetails;
import com.google.android.apps.youtube.music.R;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class taj extends sze {
    private static final ahui k = ahui.h("com/google/android/libraries/youtube/commerce/payment/PlayBillingController");
    private static final ahnz l = new ahtk(-2);
    private final ScheduledExecutorService A;
    private final aalz B;
    private final avrw C;
    private final wiy D;
    private final wiy E;
    public final cg b;
    public final wid c;
    elq d;
    public volatile boolean e;
    volatile String f;
    public volatile apsy g;
    asuq h;
    volatile Future i;
    public final acnr j;
    private final xqr m;
    private final xuz n;
    private xux o;
    private final aamp p;
    private final szq q;
    private final wni r;
    private final awnu s;
    private final aiew t;
    private final Object u;
    private volatile int v;
    private volatile boolean w;
    private volatile boolean x;
    private volatile boolean y;
    private Instant z;

    public taj(cg cgVar, xqr xqrVar, tig tigVar, aamp aampVar, wid widVar, wiy wiyVar, wni wniVar, awnu awnuVar, aiew aiewVar, xuz xuzVar, acnr acnrVar, ScheduledExecutorService scheduledExecutorService, wiy wiyVar2, wiy wiyVar3, aalz aalzVar, avrw avrwVar) {
        super(wiyVar);
        this.u = new Object();
        this.v = 0;
        this.b = cgVar;
        this.m = xqrVar;
        this.p = aampVar;
        this.c = widVar;
        this.r = wniVar;
        this.w = false;
        this.x = false;
        this.e = true;
        this.y = true;
        this.s = awnuVar;
        this.t = aiewVar;
        this.n = xuzVar;
        this.j = acnrVar;
        this.A = scheduledExecutorService;
        this.D = wiyVar2;
        this.E = wiyVar3;
        this.B = aalzVar;
        this.C = avrwVar;
        this.h = asuq.a;
        szq szqVar = new szq();
        this.q = szqVar;
        szqVar.j(new tah(this));
        tigVar.f(this);
    }

    private final void A(String str, String str2) {
        ach achVar = new ach((char[]) null);
        achVar.c = str;
        achVar.b = str2;
        if (this.g != null && (this.g.c & 2) != 0) {
            achVar.d = this.g.e;
        }
        xqr xqrVar = this.m;
        if (!xqrVar.b) {
            xqrVar.b(achVar.i());
            return;
        }
        xrb a = xqrVar.a(achVar.o(), amss.TRANSACTION_FLOW_PAYMENT_CALL_BACK_RECEIVED);
        aajt aajtVar = a.k.e;
        a.l = aajtVar.a();
        aajtVar.k(a);
    }

    private final void B() {
        this.v = 0;
        this.z = null;
        if (this.i != null) {
            this.i.cancel(false);
            this.i = null;
        }
    }

    private final void C(Runnable runnable) {
        cg cgVar = this.b;
        if (cgVar.isDestroyed() || cgVar.isFinishing()) {
            return;
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            runnable.run();
        } else {
            this.s.e(new rqn(this, runnable, 16));
        }
    }

    private final void D() {
        synchronized (this.u) {
            if (this.w) {
                return;
            }
            if (this.E.m(13, 45616899L)) {
                this.q.jK(false);
            }
            this.q.h(this.b.getSupportFragmentManager(), szq.k);
            this.w = true;
        }
    }

    private final synchronized void E() {
        elq elqVar = this.d;
        if (elqVar == null || elqVar.a() != 2) {
            if (this.x) {
                D();
            }
            elq elqVar2 = this.d;
            if (elqVar2 == null || elqVar2.a() != 1) {
                if (!this.y) {
                    ((ahuf) ((ahuf) k.c()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "startConnection", 228, "PlayBillingController.java")).w("%s", "StartConnection() is already scheduled");
                    z(akxl.ERROR_LEVEL_WARNING, "StartConnection() is already scheduled");
                    return;
                }
                if (!F()) {
                    ((ahuf) ((ahuf) k.c()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "startConnection", 236, "PlayBillingController.java")).w("%s", "Reach the reconnection limit for the billing client in the current activity cycle.");
                    z(akxl.ERROR_LEVEL_WARNING, "Reach the reconnection limit for the billing client in the current activity cycle.");
                    if (this.x) {
                        udo.l(this.b, R.string.payment_wallet_processing_error, 1);
                    }
                    k();
                    return;
                }
                y();
                this.y = false;
                long d = this.a.d(1, 45360657L);
                if (this.v <= 1 || d == 0) {
                    m();
                    return;
                }
                double d2 = d;
                int i = this.v - 1;
                awnu awnuVar = this.s;
                awmt.x((long) (d2 * 1000000.0d * i), TimeUnit.MICROSECONDS, awnuVar).j(new hqk(this, 17)).r(awnuVar).D();
            }
        }
    }

    private final boolean F() {
        long j = 3;
        if (!f()) {
            wiy wiyVar = this.a;
            if (wiyVar.m(1, 45360655L)) {
                j = wiyVar.d(0, 45360656L);
            }
        }
        if (this.v >= j) {
            Instant instant = this.z;
            if (instant == null || Duration.between(instant, this.t.a()).compareTo(Duration.ofMinutes(d())) <= 0 || d() == 0) {
                return false;
            }
            B();
        }
        return true;
    }

    private final void G(int i, String str) {
        ach achVar = new ach((char[]) null);
        achVar.a = i;
        if (this.g != null && (this.g.c & 2) != 0) {
            achVar.d = this.g.e;
        }
        if (!str.isEmpty()) {
            achVar.c = str;
        }
        xqr xqrVar = this.m;
        if (xqrVar.b) {
            xrb a = xqrVar.a(achVar.o(), amss.TRANSACTION_FLOW_ERROR_EVENT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        asub n = achVar.n();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        n.getClass();
        amstVar.d = n;
        amstVar.c = 411;
        xqrVar.b((amst) amsrVar.build());
    }

    public static final String u(eme emeVar) {
        String emeVar2 = emeVar.toString();
        return emeVar2.substring(0, emeVar2.indexOf(", Debug Message"));
    }

    private final void y() {
        this.f = null;
        elq elqVar = this.d;
        if (elqVar != null) {
            elqVar.j();
            this.d = null;
        }
    }

    private final void z(akxl akxlVar, String str) {
        aalx a = aaly.a();
        a.d(akxlVar);
        a.i = 20;
        a.e("playPayment::PlayBillingController".concat(str));
        this.B.a(a.a());
    }

    @Override // defpackage.elw
    public final void a() {
        A("Play billing client disconnected", "onBillingServiceDisconnected");
        if (!g()) {
            if (!f()) {
                E();
            } else if (this.x) {
                t();
            }
        }
        G(26, "Play billing client disconnected");
        if (e()) {
            ntz.g(this.j, this.h, 44, 5, "CLIENT_BILLING_CONNECTION_ERROR", i("Play billing client disconnected"));
        }
    }

    @Override // defpackage.elw
    public final void b(eme emeVar) {
        A(emeVar.a == 0 ? "Billing Client is connected" : emeVar.c, "onBillingSetupFinished");
        int i = emeVar.a;
        if (i == 0) {
            if (this.x) {
                if (f()) {
                    C(new scn(this, 13));
                } else {
                    p();
                    n();
                }
            }
            B();
            return;
        }
        String str = "Connecting billing client fails, error code is : " + i + ", and error message is : " + emeVar.c;
        ((ahuf) ((ahuf) k.c()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "onBillingSetupFinished", 609, "PlayBillingController.java")).w("%s", str);
        z(akxl.ERROR_LEVEL_WARNING, str);
        G(w(emeVar), "onBillingSetupFinished failed: ".concat(String.valueOf(emeVar.c)));
        if (e()) {
            ntz.g(this.j, this.h, 44, 5, u(emeVar), i(emeVar.c));
        }
        if (h(emeVar)) {
            if (this.x) {
                v(R.string.payment_wallet_processing_error_without_retry);
                x(w(emeVar), "onBillingSetupFinished failed: ".concat(String.valueOf(emeVar.c)));
                if (e()) {
                    ntz.g(this.j, this.h, 11, 5, u(emeVar), i(emeVar.c));
                }
            }
            k();
            if (f()) {
                B();
                return;
            }
            return;
        }
        if (!F()) {
            this.z = this.t.a();
            if (this.x) {
                x(w(emeVar), "onBillingSetupFinished failed: ".concat(String.valueOf(emeVar.c)));
                if (e()) {
                    ntz.g(this.j, this.h, 11, 5, u(emeVar), i(emeVar.c));
                }
            } else {
                G(37, "onBillingSetupFinished failed: ".concat(String.valueOf(emeVar.c)));
                if (e()) {
                    ntz.g(this.j, this.h, 44, 5, "CLIENT_BILLING_CONNECTION_ERROR", i(emeVar.c));
                }
            }
        }
        if (g()) {
            return;
        }
        if (f()) {
            t();
        } else {
            E();
        }
    }

    @Override // defpackage.emj
    public final void c(eme emeVar, List list) {
        String str = "Receive Play payment update: " + emeVar.a + ' ' + emeVar.c;
        A(emeVar.a == 0 ? "Successful payment" : str, "onPurchasesUpdated");
        int i = emeVar.a;
        if (i == -1) {
            if (!f() && !g()) {
                E();
            }
            x(w(emeVar), str);
            if (e()) {
                ntz.g(this.j, this.h, 11, true != f() ? 4 : 5, u(emeVar), i(emeVar.c));
            }
            z(akxl.ERROR_LEVEL_ERROR, str);
            udo.l(this.b, R.string.payment_wallet_processing_error, 1);
            this.g = null;
            this.e = true;
            return;
        }
        int i2 = 16;
        if (i != 0) {
            if (i == 1) {
                r("Payment Result");
                this.g = null;
                this.e = true;
                return;
            }
            if (this.g == null) {
                ((ahuf) ((ahuf) k.b()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "handlePaymentResultDefault", 798, "PlayBillingController.java")).w("%s", "Handle default payment result failed, because play billing command is empty.");
                z(akxl.ERROR_LEVEL_ERROR, "Handle default payment result failed, because play billing command is empty.");
            } else if ((this.g.c & 16) != 0) {
                wid widVar = this.c;
                alac alacVar = this.g.h;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.a(alacVar);
            }
            x(w(emeVar), str);
            if (e()) {
                ntz.g(this.j, this.h, 11, 4, u(emeVar), i(emeVar.c));
            }
            z(akxl.ERROR_LEVEL_ERROR, str);
            boolean contains = l.contains(Integer.valueOf(emeVar.a));
            cg cgVar = this.b;
            if (contains) {
                udo.l(cgVar, R.string.payment_wallet_processing_error_without_retry, 1);
            } else {
                udo.l(cgVar, R.string.payment_wallet_processing_error, 1);
            }
            this.g = null;
            this.e = true;
            return;
        }
        if (list == null || list.isEmpty()) {
            ((ahuf) ((ahuf) k.b()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "onPurchasesUpdated", 829, "PlayBillingController.java")).w("%s", "FirstPartyPurchases value is null or empty");
            z(akxl.ERROR_LEVEL_ERROR, "FirstPartyPurchases value is null or empty");
            udo.l(this.b, R.string.payment_wallet_processing_error, 1);
            this.g = null;
            this.e = true;
            return;
        }
        ach achVar = new ach((char[]) null);
        if (this.g != null && (this.g.c & 2) != 0) {
            achVar.d = this.g.e;
        }
        xqr xqrVar = this.m;
        if (xqrVar.b) {
            xrb a = xqrVar.a(achVar.o(), amss.TRANSACTION_FLOW_PAYMENT_SUCCEEDED);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        } else {
            xqrVar.b(achVar.j());
        }
        if (this.g == null) {
            ((ahuf) ((ahuf) k.b()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "handlePaymentResultOk", 759, "PlayBillingController.java")).w("%s", "PlayBillingCommand is null");
            z(akxl.ERROR_LEVEL_ERROR, "PlayBillingCommand is null");
            udo.l(this.b, R.string.payment_wallet_processing_error, 1);
            this.g = null;
            this.e = true;
            return;
        }
        if ((this.g.c & 64) == 0) {
            ((ahuf) ((ahuf) k.b()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "handlePaymentResultOk", 766, "PlayBillingController.java")).w("%s", "CommerceAcquisitionClientPayloadEntityKey is null in the PlayBillingCommand");
            z(akxl.ERROR_LEVEL_ERROR, "CommerceAcquisitionClientPayloadEntityKey is null in the PlayBillingCommand");
            udo.l(this.b, R.string.payment_wallet_processing_error, 1);
            this.g = null;
            this.e = true;
            return;
        }
        wnh b = this.r.b(this.p.e());
        if (this.g == null || (this.g.c & 64) == 0) {
            this.g = null;
            this.e = true;
            return;
        }
        aldl e = aldn.e(this.g.j);
        ajkr createBuilder = aldr.a.createBuilder();
        ajkr createBuilder2 = aldu.a.createBuilder();
        List list2 = (List) Collection.EL.stream(list).map(new szd(0)).collect(ahkt.a);
        createBuilder2.copyOnWrite();
        aldu alduVar = (aldu) createBuilder2.instance;
        ajlq ajlqVar = alduVar.b;
        if (!ajlqVar.e()) {
            alduVar.b = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(list2, alduVar.b);
        createBuilder.copyOnWrite();
        aldr aldrVar = (aldr) createBuilder.instance;
        aldu alduVar2 = (aldu) createBuilder2.build();
        alduVar2.getClass();
        aldrVar.c = alduVar2;
        aldrVar.b = 1;
        e.b((aldr) createBuilder.build());
        aldn c = e.c();
        wqn e2 = b.e();
        e2.e(c);
        e2.b().r(this.s).j(new hqk(this, i2)).D();
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        l();
    }

    public final String i(String str) {
        if (this.g == null) {
            str = String.valueOf(str).concat("[Null PlayBillingCommand]");
        }
        return asuq.a.equals(this.h) ? String.valueOf(str).concat("[Empty YpcCujContext]") : str;
    }

    final String j() {
        aamo e = this.p.e();
        if (e instanceof rqc) {
            return ((rqc) e).b;
        }
        z(akxl.ERROR_LEVEL_ERROR, "Failed to get buyer email: It is not an account identity.");
        return null;
    }

    public final void k() {
        this.x = false;
        this.e = true;
        this.g = null;
        if (f()) {
            C(new scn(this, 16));
        } else {
            p();
        }
    }

    public final void l() {
        k();
        B();
        if (g()) {
            ((tag) this.C.jg()).b();
        }
        y();
        this.y = true;
    }

    public final synchronized void m() {
        elq elqVar;
        if (f()) {
            cg cgVar = this.b;
            if (cgVar.isDestroyed() || cgVar.isFinishing()) {
                ((ahuf) ((ahuf) k.c()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "connectBillingClient", 271, "PlayBillingController.java")).t("Activity is destroyed or finishing; aborting connectBillingClient.");
                return;
            }
        }
        String j = j();
        if (ahxw.bP(j)) {
            q();
            return;
        }
        if (!f() || (elqVar = this.d) == null || elqVar.a() == 3 || !j.equals(this.f)) {
            if (f() && this.d != null) {
                y();
            }
            this.f = j;
            elp elpVar = new elp(this.b);
            elpVar.b = this;
            aczx aczxVar = new aczx();
            aczxVar.a();
            elpVar.g = aczxVar.b();
            elpVar.a = j;
            if (f()) {
                elpVar.b();
            } else {
                elpVar.c();
            }
            if (this.D.l(66, 45410245L, false)) {
                elpVar.c = this.A;
            }
            this.d = elpVar.a();
        }
        if (this.d != null) {
            this.v++;
            ach achVar = new ach((char[]) null);
            achVar.c = true != this.x ? "Not in pending billing flow" : "In pending billing flow";
            if (this.g != null && (this.g.c & 2) != 0) {
                achVar.d = this.g.e;
            }
            xqr xqrVar = this.m;
            if (xqrVar.b) {
                xrb a = xqrVar.a(achVar.o(), amss.TRANSACTION_FLOW_PLAY_BILLING_CONNECTION_START_EVENT);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
            } else {
                amsr amsrVar = (amsr) amst.a.createBuilder();
                asub n = achVar.n();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                n.getClass();
                amstVar.d = n;
                amstVar.c = 428;
                xqrVar.b((amst) amsrVar.build());
            }
            elq elqVar2 = this.d;
            if (elqVar2 != null) {
                elqVar2.q(this);
            }
        }
        this.y = true;
    }

    public final synchronized void n() {
        o(this.d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x001d, code lost:
    
        if (r2.isFinishing() == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void o(elq elqVar) {
        apsz apszVar;
        Object obj;
        Object obj2;
        boolean z;
        int i;
        if (f() || g()) {
            cg cgVar = this.b;
            if (!cgVar.isDestroyed()) {
            }
        }
        this.x = false;
        apsy apsyVar = this.g;
        int i2 = 1;
        if (apsyVar == null) {
            ((ahuf) ((ahuf) k.b()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "continueBillingFlow", 485, "PlayBillingController.java")).w("%s", "Continue billing flow failed because play billing command is null.");
            z(akxl.ERROR_LEVEL_ERROR, "Continue billing flow failed because play billing command is null.");
            udo.l(this.b, R.string.payment_wallet_processing_error, 1);
            return;
        }
        String j = j();
        if (this.f == null || !this.f.equals(j)) {
            x(34, "Launch billing flow failed because email account mismatch.");
            if (e()) {
                ntz.g(this.j, this.h, 11, 6, "INVALID_ACCOUNT", i("Launch billing flow failed because email account mismatch."));
            }
            String str = true == ahxw.bP(j) ? "Launch billing flow failed because email account mismatch. And current account is null or empty." : "Launch billing flow failed because email account mismatch.";
            ((ahuf) ((ahuf) k.b()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "continueBillingFlow", 507, "PlayBillingController.java")).w("%s", str);
            z(akxl.ERROR_LEVEL_ERROR, str);
            udo.l(this.b, R.string.payment_wallet_processing_error, 1);
            l();
            return;
        }
        try {
            apszVar = apsyVar.d;
            if (apszVar == null) {
                apszVar = apsz.a;
            }
        } catch (IllegalArgumentException e) {
            ((ahuf) ((ahuf) ((ahuf) k.b()).j(e)).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "continueBillingFlow", (char) 519, "PlayBillingController.java")).w("%s", "Can not display the play cart. Billing flow params is empty because ");
            z(akxl.ERROR_LEVEL_ERROR, "Can not display the play cart. Billing flow params is empty because ".concat(String.valueOf(e.getMessage())));
            udo.l(this.b, R.string.payment_wallet_processing_error_without_retry, 1);
            x(29, e.getMessage());
            if (e()) {
                ntz.g(this.j, this.h, 11, 6, "INVALID_PLAY_CART_PAYLOAD", i("Can not display the play cart. Billing flow params is empty because "));
                return;
            }
        }
        if (apszVar.d.size() == 0) {
            ((ahuf) ((ahuf) k.b()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "buildBillingFlowParam", 922, "PlayBillingController.java")).w("%s", "Build BillingFlowParam fails because of invalid play cart payload, empty sku details");
            z(akxl.ERROR_LEVEL_ERROR, "Build BillingFlowParam fails because of invalid play cart payload, empty sku details");
            throw new IllegalArgumentException("Build BillingFlowParam fails because of invalid play cart payload, empty sku details");
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : apszVar.d) {
            try {
                arrayList.add(new SkuDetails(str2));
            } catch (IllegalArgumentException | JSONException e2) {
                String concat = "Build BillingFlowParam fails because of invalid SkuDetails json string: ".concat(String.valueOf(str2));
                ((ahuf) ((ahuf) ((ahuf) k.b()).j(e2)).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "buildBillingFlowParam", (char) 935, "PlayBillingController.java")).w("%s", concat);
                z(akxl.ERROR_LEVEL_ERROR, concat + ' ' + e2.toString());
                throw new IllegalArgumentException(concat, e2);
            }
        }
        if ((apszVar.b & 1) == 0 || apszVar.c.isEmpty()) {
            obj = null;
            obj2 = null;
            z = true;
        } else {
            if ((apszVar.b & 2) == 0) {
                ((ahuf) ((ahuf) k.b()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "buildBillingFlowParam", 947, "PlayBillingController.java")).w("%s", "Invalid play cart payload, empty SubscriptionConsistencyToken for update purchase");
                z(akxl.ERROR_LEVEL_ERROR, "Invalid play cart payload, empty SubscriptionConsistencyToken for update purchase");
                throw new IllegalArgumentException("Invalid play cart payload, empty SubscriptionConsistencyToken for update purchase");
            }
            ixu b = eef.b(apszVar.e, apszVar.c, false);
            obj2 = b.b;
            obj = b.a;
            z = false;
        }
        if (arrayList.isEmpty()) {
            throw new IllegalArgumentException("Details of the products must be provided.");
        }
        if (arrayList.contains(null)) {
            throw new IllegalArgumentException("SKU cannot be null.");
        }
        if (arrayList.size() > 1) {
            SkuDetails skuDetails = (SkuDetails) arrayList.get(0);
            String d = skuDetails.d();
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                SkuDetails skuDetails2 = (SkuDetails) arrayList.get(i3);
                if (!d.equals("play_pass_subs") && !skuDetails2.d().equals("play_pass_subs") && !d.equals(skuDetails2.d())) {
                    throw new IllegalArgumentException("SKUs should have the same type.");
                }
            }
            String a = skuDetails.a();
            int size2 = arrayList.size();
            int i4 = 0;
            while (i4 < size2) {
                SkuDetails skuDetails3 = (SkuDetails) arrayList.get(i4);
                if (d.equals("play_pass_subs")) {
                    i = i2;
                } else {
                    i = i2;
                    if (!skuDetails3.d().equals("play_pass_subs") && !a.equals(skuDetails3.a())) {
                        throw new IllegalArgumentException("All SKUs must have the same package name.");
                    }
                }
                i4++;
                i2 = i;
            }
        }
        int i5 = i2;
        aaf aafVar = new aaf();
        aafVar.a = !((SkuDetails) arrayList.get(0)).a().isEmpty();
        aafVar.b = eef.b((String) obj2, (String) obj, z);
        aafVar.c = new ArrayList(arrayList);
        aafVar.d = ahsj.a;
        if ((apsyVar.c & 4) != 0) {
            wid widVar = this.c;
            alac alacVar = apsyVar.f;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
        }
        if (elqVar != null) {
            cg cgVar2 = this.b;
            eme z2 = elqVar.z(cgVar2, aafVar);
            int i6 = z2.a;
            String str3 = z2.c;
            if (i6 != 0) {
                String str4 = "Can not display the play cart, error code is: " + i6 + ", debug message is: " + str3;
                ((ahuf) ((ahuf) k.b()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "continueBillingFlow", 572, "PlayBillingController.java")).w("%s", str4);
                z(akxl.ERROR_LEVEL_ERROR, str4);
                udo.l(cgVar2, R.string.payment_wallet_processing_error, i5);
                return;
            }
            ach achVar = new ach((char[]) null);
            if (this.g != null && (this.g.c & 2) != 0) {
                achVar.d = this.g.e;
            }
            xqr xqrVar = this.m;
            if (xqrVar.b) {
                xrb a2 = xqrVar.a(achVar.o(), amss.TRANSACTION_FLOW_SHOW_PAYMENT_DIALOG);
                aajt aajtVar = a2.k.e;
                a2.l = aajtVar.a();
                aajtVar.k(a2);
            } else {
                amsr amsrVar = (amsr) amst.a.createBuilder();
                asub n = achVar.n();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                n.getClass();
                amstVar.d = n;
                amstVar.c = 405;
                xqrVar.b((amst) amsrVar.build());
            }
            xux xuxVar = this.o;
            if (xuxVar != null) {
                xuxVar.n("ttc");
            }
        }
    }

    public final void p() {
        synchronized (this.u) {
            if (this.w) {
                this.q.i();
                this.w = false;
            }
        }
    }

    public final void q() {
        this.f = null;
        ((ahuf) ((ahuf) k.b()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "handleNullOrEmptyAccountNameOnConnection", 1349, "PlayBillingController.java")).w("%s", "Can not warm up billing client because there's no valid account name.");
        z(akxl.ERROR_LEVEL_ERROR, "Can not warm up billing client because there's no valid account name.");
        if (this.x) {
            x(36, "Can not warm up billing client because there's no valid account name.");
            if (e()) {
                ntz.g(this.j, this.h, 11, 6, "INVALID_ACCOUNT", i("Can not warm up billing client because there's no valid account name."));
            }
            v(R.string.payment_wallet_processing_error);
        }
        k();
    }

    public final void r(String str) {
        if (this.g == null) {
            String concat = "Handle cancelled payment result failed, because play billing command is empty. Debug message: ".concat(str);
            ((ahuf) ((ahuf) k.b()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "handlePaymentCancelled", 782, "PlayBillingController.java")).w("%s", concat);
            z(akxl.ERROR_LEVEL_ERROR, concat);
            return;
        }
        if ((this.g.c & 8) != 0) {
            wid widVar = this.c;
            alac alacVar = this.g.g;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
        }
        ach achVar = new ach((char[]) null);
        achVar.c = str;
        if (this.g != null && (this.g.c & 2) != 0) {
            achVar.d = this.g.e;
        }
        xqr xqrVar = this.m;
        if (xqrVar.b) {
            xrb a = xqrVar.a(achVar.o(), amss.TRANSACTION_FLOW_CANCELLED);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        } else {
            xqrVar.b(achVar.g());
        }
        udo.l(this.b, R.string.payment_purchase_cancelled, 1);
        k();
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x001d, code lost:
    
        if (r0.isFinishing() == false) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007e A[Catch: all -> 0x01ab, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x000b, B:9:0x001f, B:11:0x0028, B:13:0x002d, B:14:0x0031, B:16:0x0037, B:17:0x0056, B:23:0x007e, B:25:0x00a7, B:27:0x00ab, B:28:0x00b4, B:29:0x00ae, B:31:0x00b2, B:32:0x00bc, B:36:0x00c6, B:38:0x00ca, B:39:0x00cc, B:41:0x00d4, B:44:0x0105, B:46:0x012d, B:48:0x0131, B:49:0x013a, B:50:0x0134, B:52:0x0138, B:53:0x0142, B:56:0x014c, B:58:0x0154, B:59:0x0156, B:61:0x0160, B:64:0x0178, B:67:0x0182, B:69:0x0188, B:72:0x018d, B:76:0x0197, B:78:0x019d, B:81:0x01a2, B:84:0x00db, B:86:0x00df, B:87:0x00e1, B:88:0x00e7, B:90:0x00ed, B:94:0x00f9, B:97:0x0067, B:99:0x006d, B:104:0x004f, B:105:0x0011, B:107:0x0019), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c6 A[Catch: all -> 0x01ab, TRY_ENTER, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x000b, B:9:0x001f, B:11:0x0028, B:13:0x002d, B:14:0x0031, B:16:0x0037, B:17:0x0056, B:23:0x007e, B:25:0x00a7, B:27:0x00ab, B:28:0x00b4, B:29:0x00ae, B:31:0x00b2, B:32:0x00bc, B:36:0x00c6, B:38:0x00ca, B:39:0x00cc, B:41:0x00d4, B:44:0x0105, B:46:0x012d, B:48:0x0131, B:49:0x013a, B:50:0x0134, B:52:0x0138, B:53:0x0142, B:56:0x014c, B:58:0x0154, B:59:0x0156, B:61:0x0160, B:64:0x0178, B:67:0x0182, B:69:0x0188, B:72:0x018d, B:76:0x0197, B:78:0x019d, B:81:0x01a2, B:84:0x00db, B:86:0x00df, B:87:0x00e1, B:88:0x00e7, B:90:0x00ed, B:94:0x00f9, B:97:0x0067, B:99:0x006d, B:104:0x004f, B:105:0x0011, B:107:0x0019), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0105 A[Catch: all -> 0x01ab, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x000b, B:9:0x001f, B:11:0x0028, B:13:0x002d, B:14:0x0031, B:16:0x0037, B:17:0x0056, B:23:0x007e, B:25:0x00a7, B:27:0x00ab, B:28:0x00b4, B:29:0x00ae, B:31:0x00b2, B:32:0x00bc, B:36:0x00c6, B:38:0x00ca, B:39:0x00cc, B:41:0x00d4, B:44:0x0105, B:46:0x012d, B:48:0x0131, B:49:0x013a, B:50:0x0134, B:52:0x0138, B:53:0x0142, B:56:0x014c, B:58:0x0154, B:59:0x0156, B:61:0x0160, B:64:0x0178, B:67:0x0182, B:69:0x0188, B:72:0x018d, B:76:0x0197, B:78:0x019d, B:81:0x01a2, B:84:0x00db, B:86:0x00df, B:87:0x00e1, B:88:0x00e7, B:90:0x00ed, B:94:0x00f9, B:97:0x0067, B:99:0x006d, B:104:0x004f, B:105:0x0011, B:107:0x0019), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x014c A[Catch: all -> 0x01ab, TRY_ENTER, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x000b, B:9:0x001f, B:11:0x0028, B:13:0x002d, B:14:0x0031, B:16:0x0037, B:17:0x0056, B:23:0x007e, B:25:0x00a7, B:27:0x00ab, B:28:0x00b4, B:29:0x00ae, B:31:0x00b2, B:32:0x00bc, B:36:0x00c6, B:38:0x00ca, B:39:0x00cc, B:41:0x00d4, B:44:0x0105, B:46:0x012d, B:48:0x0131, B:49:0x013a, B:50:0x0134, B:52:0x0138, B:53:0x0142, B:56:0x014c, B:58:0x0154, B:59:0x0156, B:61:0x0160, B:64:0x0178, B:67:0x0182, B:69:0x0188, B:72:0x018d, B:76:0x0197, B:78:0x019d, B:81:0x01a2, B:84:0x00db, B:86:0x00df, B:87:0x00e1, B:88:0x00e7, B:90:0x00ed, B:94:0x00f9, B:97:0x0067, B:99:0x006d, B:104:0x004f, B:105:0x0011, B:107:0x0019), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void s(apsy apsyVar) {
        String str;
        boolean z;
        boolean z2;
        asuq asuqVar;
        asuq asuqVar2;
        if (this.e) {
            if (f() || g()) {
                cg cgVar = this.b;
                if (!cgVar.isDestroyed()) {
                }
            }
            ach achVar = new ach((char[]) null);
            if (apsyVar != null && (apsyVar.c & 2) != 0) {
                achVar.d = apsyVar.e;
            }
            xqr xqrVar = this.m;
            if (xqrVar.b) {
                xrb a = xqrVar.a(achVar.o(), amss.TRANSACTION_FLOW_STARTED);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
            } else {
                xqrVar.b(achVar.k());
            }
            this.o = this.n.n(185);
            if (apsyVar == null) {
                str = "Validate PlayBillingCommand: [Null PlayBillingCommand]";
            } else {
                int i = apsyVar.c;
                if ((i & 64) == 0) {
                    str = "Validate PlayBillingCommand: play billing command doesn't have CommerceAcquisitionClientPayloadEntityKey.";
                } else if ((i & 1) != 0) {
                    str = "Validate PlayBillingCommand: ";
                    z = true;
                    if (z) {
                        ((ahuf) ((ahuf) k.b()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "validatePlayBillingCommand", 1132, "PlayBillingController.java")).w("%s", str);
                        z(akxl.ERROR_LEVEL_ERROR, str);
                        x(35, str);
                        if (e()) {
                            acnr acnrVar = this.j;
                            if (apsyVar == null) {
                                asuqVar2 = asuq.a;
                            } else {
                                asuqVar2 = apsyVar.k;
                                if (asuqVar2 == null) {
                                    asuqVar2 = asuq.a;
                                }
                            }
                            ntz.g(acnrVar, asuqVar2, 11, 6, "INVALID_CLIENT_BILLING_COMMAND", str);
                        }
                        udo.l(this.b, R.string.payment_wallet_processing_error, 1);
                        return;
                    }
                    apsz apszVar = apsyVar.d;
                    if (apszVar == null) {
                        apszVar = apsz.a;
                    }
                    if (!apszVar.d.isEmpty()) {
                        apsz apszVar2 = apsyVar.d;
                        if (apszVar2 == null) {
                            apszVar2 = apsz.a;
                        }
                        Iterator it = apszVar2.d.iterator();
                        while (it.hasNext()) {
                            if (ahxw.bP((String) it.next())) {
                                str = str.concat("playCartPayload has empty sku details string in the list.");
                            }
                        }
                        z2 = true;
                        if (z2) {
                            ((ahuf) ((ahuf) k.b()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "validatePlayBillingCommand", 1165, "PlayBillingController.java")).w("%s", str);
                            z(akxl.ERROR_LEVEL_ERROR, str);
                            x(6, str);
                            if (e()) {
                                acnr acnrVar2 = this.j;
                                if (apsyVar == null) {
                                    asuqVar = asuq.a;
                                } else {
                                    asuqVar = apsyVar.k;
                                    if (asuqVar == null) {
                                        asuqVar = asuq.a;
                                    }
                                }
                                ntz.g(acnrVar2, asuqVar, 11, 6, "INVALID_PLAY_CART_PAYLOAD", str);
                            }
                            udo.l(this.b, R.string.payment_wallet_processing_error_without_retry, 1);
                            return;
                        }
                        this.e = false;
                        this.g = apsyVar;
                        asuq asuqVar3 = apsyVar.k;
                        if (asuqVar3 == null) {
                            asuqVar3 = asuq.a;
                        }
                        this.h = asuqVar3;
                        this.x = true;
                        if (g()) {
                            String j = j();
                            tag tagVar = (tag) this.C.jg();
                            tagVar.g = this;
                            tagVar.f(j, new tai(this, j));
                            return;
                        }
                        boolean f = f();
                        elq elqVar = this.d;
                        if (!f) {
                            if (elqVar == null || elqVar.a() != 2) {
                                E();
                                return;
                            } else {
                                n();
                                return;
                            }
                        }
                        if (elqVar != null && elqVar.a() == 2) {
                            n();
                            return;
                        } else {
                            D();
                            t();
                            return;
                        }
                    }
                    str = str.concat("playCartPayload has empty sku details list.");
                    z2 = false;
                    if (z2) {
                    }
                } else {
                    str = "Validate PlayBillingCommand: play billing command doesn't have PlayCartPayload.";
                }
            }
            z = false;
            if (z) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0048, code lost:
    
        if (r0 != 1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void t() {
        if (g()) {
            ((tag) this.C.jg()).e(j());
            return;
        }
        if (f()) {
            cg cgVar = this.b;
            if (!cgVar.isDestroyed() && !cgVar.isFinishing()) {
                elq elqVar = this.d;
                if (elqVar != null) {
                    int a = elqVar.a();
                    if (a == 2) {
                        if (this.x) {
                            C(new scn(this, 14));
                            return;
                        }
                    }
                }
                if (!this.y) {
                    ((ahuf) ((ahuf) k.c()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "prewarmBillingFlow", 441, "PlayBillingController.java")).w("%s", "StartConnection() is already scheduled");
                    z(akxl.ERROR_LEVEL_WARNING, "StartConnection() is already scheduled");
                    return;
                }
                if (!F()) {
                    ((ahuf) ((ahuf) k.c()).k("com/google/android/libraries/youtube/commerce/payment/PlayBillingController", "prewarmBillingFlow", 449, "PlayBillingController.java")).w("%s", "Reach the reconnection limit for the billing client in the current activity cycle.");
                    z(akxl.ERROR_LEVEL_WARNING, "Reach the reconnection limit for the billing client in the current activity cycle.");
                    if (this.x) {
                        v(R.string.payment_wallet_processing_error);
                    }
                    k();
                    B();
                    return;
                }
                this.y = false;
                int i = 15;
                if (this.v == 0) {
                    this.i = this.A.submit(new scn(this, i));
                } else {
                    this.i = this.A.schedule(new scn(this, i), (1 << (this.v - 1)) * 1000, TimeUnit.MILLISECONDS);
                }
            }
        }
    }

    public final void v(int i) {
        if (f()) {
            C(new rmw(this, i, 4));
        } else {
            udo.l(this.b, i, 1);
        }
    }

    public final int w(eme emeVar) {
        boolean f = f();
        switch (emeVar.a) {
            case -1:
                if (!f) {
                }
                break;
        }
        return 27;
    }

    public final void x(int i, String str) {
        ach achVar = new ach((char[]) null);
        achVar.a = i;
        if (this.g != null && (this.g.c & 2) != 0) {
            achVar.d = this.g.e;
        }
        if (str != null && !str.isEmpty()) {
            achVar.c = str;
        }
        xqr xqrVar = this.m;
        if (!xqrVar.b) {
            xqrVar.b(achVar.h());
            return;
        }
        xrb a = xqrVar.a(achVar.o(), amss.TRANSACTION_FLOW_FAILED);
        aajt aajtVar = a.k.e;
        a.l = aajtVar.a();
        aajtVar.k(a);
    }
}
