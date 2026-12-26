package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qgt implements qgv {
    private final aylk a;
    private final Comparable b;

    public qgt(aylk aylkVar, Comparable comparable) {
        this.a = aylkVar;
        this.b = comparable;
    }

    @Override // defpackage.qgv
    public final long a() {
        return this.a.getSerializedSize();
    }

    @Override // defpackage.qgv
    public final /* synthetic */ Object b() {
        return this.a;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.b.compareTo(((qgt) obj).b);
    }
}
