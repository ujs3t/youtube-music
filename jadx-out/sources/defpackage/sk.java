package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class sk {
    private final String c;
    public String a = "";
    private int d = 2;
    private int e = 0;
    private int f = 0;
    private int g = 0;
    public int b = 0;

    public sk(String str) {
        aug.l(str);
        this.c = str;
    }

    public final sl a() {
        int i = this.f;
        int i2 = this.e;
        if (i == 0) {
            aug.h(i2 == 0, "Cannot set TOKENIZER_TYPE_NONE with an indexing type other than INDEXING_TYPE_NONE.");
        } else {
            aug.h(i2 != 0, "Cannot set TOKENIZER_TYPE_PLAIN with INDEXING_TYPE_NONE.");
        }
        if (this.b != 0) {
            aug.h(1 == this.g, "Cannot set delete propagation without setting JOINABLE_VALUE_TYPE_QUALIFIED_ID.");
        }
        vh vhVar = new vh(this.e, this.f);
        vg vgVar = new vg(this.g, this.b);
        String str = this.c;
        String str2 = this.a;
        int i3 = this.d;
        str2.getClass();
        return new sl(new vi(str, 1, i3, null, vhVar, null, null, vgVar, str2, null, false));
    }

    public final void b(int i) {
        aug.i(i, 1, 3, "cardinality");
        this.d = i;
    }

    public final void c(int i) {
        aug.i(i, 0, 2, "indexingType");
        this.e = i;
    }

    public final void d(int i) {
        aug.i(i, 0, 1, "joinableValueType");
        this.g = i;
    }

    public final void e(int i) {
        aug.i(i, 0, 3, "tokenizerType");
        this.f = i;
    }
}
