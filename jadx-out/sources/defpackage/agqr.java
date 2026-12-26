package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agqr extends bgv {
    public final bgk a;
    public final aghq b;
    public final avsc c;
    public final avtp d;
    public final Object e = new Object();
    public volatile Object f;
    public final aita g;

    public agqr(bgk bgkVar, aita aitaVar, aghq aghqVar, avsc avscVar, avtp avtpVar) {
        this.a = bgkVar;
        this.g = aitaVar;
        this.b = aghqVar;
        this.c = avscVar;
        this.d = avtpVar;
    }

    @Override // defpackage.bgv
    public final void d() {
        avsm b;
        synchronized (this.e) {
            b = this.f != null ? ((agqq) auya.a(this.f, agqq.class)).b() : null;
        }
        if (b != null) {
            b.b();
        }
    }
}
