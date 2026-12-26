package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class sh {
    private final String c;
    public String a = "";
    private int d = 2;
    private int e = 0;
    public boolean b = false;

    public sh(String str) {
        aug.l(str);
        this.c = str;
    }

    public final si a() {
        String str = this.a;
        int i = this.d;
        int i2 = this.e;
        boolean z = this.b;
        vf vfVar = new vf(i2);
        str.getClass();
        return new si(new vi(this.c, 2, i, null, null, null, vfVar, null, str, null, z));
    }

    public final void b(int i) {
        aug.i(i, 1, 3, "cardinality");
        this.d = i;
    }

    public final void c(int i) {
        aug.i(i, 0, 1, "indexingType");
        this.e = i;
    }
}
