package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aekm {
    private static final aekm f = new aekm(0, 1, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public aekm(int i, int i2, int i3, int i4, int i5) {
        ahxw.bu((~i) >>> 31);
        ahxw.bu(i2 > i);
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
    }

    public static int a(int i, int i2, int i3) {
        long j = i2;
        return (int) ((((i << 1) * i3) + j) / (j << 1));
    }

    public static int b(int i, int i2, int i3) {
        if (i == i2 - 1) {
            return 0;
        }
        return (int) ((((i2 - i) - 1) / i2) * i3);
    }

    public static int c(int i, int i2, int i3) {
        return (int) ((i / i2) * i3);
    }

    public static final aekm d(aelf aelfVar) {
        Object c = aelfVar.c("rowData");
        return c instanceof aekm ? (aekm) c : f;
    }
}
