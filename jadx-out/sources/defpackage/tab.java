package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tab {
    public final tag a;
    public final aamp b;
    public final wid c;
    public volatile cg d;
    private final aalz e;
    private final xqr f;

    public tab(cg cgVar, tag tagVar, aamp aampVar, wid widVar, aalz aalzVar, xqr xqrVar) {
        this.d = cgVar;
        this.a = tagVar;
        this.b = aampVar;
        this.c = widVar;
        this.e = aalzVar;
        this.f = xqrVar;
        cgVar.getLifecycle().b(new adv(this, 5));
    }

    public static String b(eme emeVar) {
        return "responseCode=" + emeVar.a + ": " + emeVar.c;
    }

    public static int e(eme emeVar) {
        return emeVar.a == 3 ? 28 : 2;
    }

    public final cg a() {
        cg cgVar = this.d;
        if (cgVar == null || cgVar.isDestroyed() || cgVar.isFinishing()) {
            return null;
        }
        return cgVar;
    }

    public final void c(alab alabVar) {
        d(akxl.ERROR_LEVEL_WARNING, "Activity is null or finishing when showing alternative billing dialog.");
        ntz.c(this.c, alabVar);
    }

    public final void d(akxl akxlVar, String str) {
        aalx a = aaly.a();
        a.d(akxlVar);
        a.i = 20;
        a.e("playPayment::PlayAlternativeBillingDialogController".concat(str));
        this.e.a(a.a());
    }

    public final void f(ajjv ajjvVar, int i, String str) {
        if (ajjvVar.E()) {
            return;
        }
        ach achVar = new ach((char[]) null);
        achVar.a = i;
        achVar.d = ajjvVar;
        achVar.c = "billingDisclosure::".concat(str);
        xqr xqrVar = this.f;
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
