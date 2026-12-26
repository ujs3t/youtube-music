package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vlk implements vlj {
    private final vlh a;
    private final zy b;

    public vlk(zy zyVar, vlh vlhVar) {
        ahxw.bv(vlhVar != vlh.d, "Surface cannot be UNKNOWN");
        this.b = zyVar;
        this.a = vlhVar;
    }

    @Override // defpackage.vlj
    public final vlh a() {
        return this.a;
    }

    @Override // defpackage.vlj
    public final ahne b() {
        return this.b.z(this.a);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.vlj
    public final void c(ahne ahneVar) {
        this.b.a.put(this.a, ahneVar);
    }
}
