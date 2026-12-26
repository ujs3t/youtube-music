package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aivh implements aivl {
    private final aivm a;
    private final kqf b;

    public aivh(aivm aivmVar, kqf kqfVar) {
        this.a = aivmVar;
        this.b = kqfVar;
    }

    @Override // defpackage.aivl
    public final boolean a(Exception exc) {
        this.b.x(exc);
        return true;
    }

    @Override // defpackage.aivl
    public final boolean b(aivp aivpVar) {
        if (!aivpVar.d() || this.a.b(aivpVar)) {
            return false;
        }
        kqf kqfVar = this.b;
        String str = aivpVar.b;
        if (str == null) {
            throw new NullPointerException("Null token");
        }
        kqfVar.w(new aivj(str, aivpVar.d, aivpVar.e));
        return true;
    }
}
