package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class advk implements tkv {
    private final String a;
    private final Runnable b;

    public advk(String str, Runnable runnable) {
        this.a = str;
        this.b = runnable;
    }

    @Override // defpackage.tkv
    public final void c() {
        this.b.run();
    }

    @Override // defpackage.tkv
    public final /* synthetic */ Object d() {
        return nud.j(this);
    }

    @Override // defpackage.tlj
    public final String ku() {
        return this.a;
    }

    @Override // defpackage.tlj
    public final String kv() {
        return "Elements";
    }
}
