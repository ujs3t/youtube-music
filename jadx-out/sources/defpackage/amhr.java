package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amhr extends ajkz implements ajmf {
    public static final amhr a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int h;
    public int i;
    public amev j;
    public int k;
    public int l;
    public amev m;
    public int n;
    public amev o;
    private byte p = 2;
    public String g = "";

    static {
        amhr amhrVar = new amhr();
        a = amhrVar;
        ajkz.registerDefaultInstance(amhr.class, amhrVar);
    }

    private amhr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\r\u0000\u0001\u0006\u0012\r\u0000\u0000\u0003\u0006င\u0000\u0007င\u0001\bင\u0002\tင\u0003\nင\b\u000bင\t\fင\u000b\rᐉ\u0007\u000eᐉ\n\u000fᐉ\f\u0010င\u0005\u0011င\u0006\u0012ဈ\u0004", new Object[]{"b", "c", "d", "e", "f", "k", "l", "n", "j", "m", "o", "h", "i", "g"});
            case 3:
                return new amhr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amhr.class);
            default:
                return null;
        }
    }
}
