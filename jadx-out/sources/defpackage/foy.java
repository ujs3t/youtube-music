package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class foy extends ffs {
    @Override // defpackage.ffs
    public final dia aB(ffx ffxVar, int i, int i2) {
        return new dia(ffl.f(ffxVar).a, (byte[]) null);
    }

    @Override // defpackage.ffs
    public final String c() {
        return "EmptyComponent";
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        if (this != ffsVar) {
            return ffsVar != null && getClass() == ffsVar.getClass();
        }
        return true;
    }
}
