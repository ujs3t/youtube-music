package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ur extends vn {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    private final String e;
    private final String f;
    private final int g;
    private final int h;
    private final int j;
    private final int k;
    private final int l;
    private final int m;
    private final int n;

    public ur(uq uqVar) {
        super(uqVar);
        this.e = uqVar.a;
        this.f = uqVar.b;
        this.a = uqVar.c;
        this.b = uqVar.d;
        this.g = uqVar.e;
        this.c = uqVar.f;
        this.d = uqVar.g;
        this.h = uqVar.h;
        this.j = uqVar.i;
        this.k = uqVar.j;
        this.l = uqVar.k;
        this.m = uqVar.l;
        this.n = uqVar.m;
    }

    @Override // defpackage.vn
    public final String toString() {
        return String.format("RemoveStats {\n  packageName=%s,\n  database=%s,\n  statusCode=%d,\n  totalLatencyMillis=%d,\n  nativeLatencyMillis=%d,\n  nativeDeleteType=%d,\n  nativeNumDocumentsDeleted=%d,\n  queryLength=%d,\n  numTerms=%d,\n  numNamespacesFiltered=%d,\n  numSchemaTypesFiltered=%d,\n  parseQueryLatencyMillis=%d,\n  documentRemovalLatencyMillis=%d,\n" + super.toString() + '}', this.e, this.f, Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.g), Integer.valueOf(this.c), Integer.valueOf(this.d), Integer.valueOf(this.h), Integer.valueOf(this.j), Integer.valueOf(this.k), Integer.valueOf(this.l), Integer.valueOf(this.m), Integer.valueOf(this.n));
    }
}
