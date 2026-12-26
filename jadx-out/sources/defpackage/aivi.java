package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aivi implements aivl {
    final kqf a;

    public aivi(kqf kqfVar) {
        this.a = kqfVar;
    }

    @Override // defpackage.aivl
    public final boolean a(Exception exc) {
        return false;
    }

    @Override // defpackage.aivl
    public final boolean b(aivp aivpVar) {
        if (!aivpVar.e() && !aivpVar.d() && !aivpVar.b()) {
            return false;
        }
        this.a.y(aivpVar.a);
        return true;
    }
}
