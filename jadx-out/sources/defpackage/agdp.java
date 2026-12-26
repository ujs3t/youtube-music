package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agdp extends agdk {
    private final agdk a;
    private final float b;

    public agdp(agdk agdkVar, float f) {
        this.a = agdkVar;
        this.b = f;
    }

    @Override // defpackage.agdk
    public final void b(float f, float f2, float f3, agee ageeVar) {
        this.a.b(f, f2 - this.b, f3, ageeVar);
    }

    @Override // defpackage.agdk
    public final boolean c() {
        return true;
    }
}
