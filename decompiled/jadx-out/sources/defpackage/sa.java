package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class sa {
    private final String c;
    public String a = "";
    private int d = 2;
    public boolean b = false;

    public sa(String str) {
        aug.l(str);
        this.c = str;
    }

    public final sb a() {
        String str = this.a;
        int i = this.d;
        boolean z = this.b;
        str.getClass();
        return new sb(new vi(this.c, 4, i, null, null, null, null, null, str, null, z));
    }

    public final void b(int i) {
        aug.i(i, 1, 3, "cardinality");
        this.d = i;
    }
}
