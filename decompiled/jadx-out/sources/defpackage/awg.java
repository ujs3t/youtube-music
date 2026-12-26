package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class awg extends awf {
    @Override // defpackage.awe, defpackage.auo
    public final void d(boolean z) {
        this.a.setSystemBarsAppearance(true != z ? 0 : 16, 16);
    }

    @Override // defpackage.awe, defpackage.auo
    public final void e(boolean z) {
        this.a.setSystemBarsAppearance(true != z ? 0 : 8, 8);
    }

    @Override // defpackage.awe, defpackage.auo
    public final boolean f() {
        int systemBarsAppearance;
        systemBarsAppearance = this.a.getSystemBarsAppearance();
        return (systemBarsAppearance & 8) != 0;
    }
}
