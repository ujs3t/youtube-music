package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoov extends ajku implements ajkv {
    public static final aoov a;
    public int b;
    public amev f;
    public arsb g;
    public long n;
    public long p;
    public alnv q;
    public aoot r;
    public int s;
    public anyq y;
    private byte C = 2;
    public String c = "";
    public String d = "";
    public String e = "";
    public ajlq h = emptyProtobufList();
    public String i = "";
    public String k = "";
    public String l = "";
    public String m = "";
    public ajlq o = emptyProtobufList();
    public String t = "";
    public String u = "";
    public String v = "";
    public String w = "";
    public String x = "";
    public String z = "";
    public String A = "";
    public ajjv B = ajjv.d;

    static {
        aoov aoovVar = new aoov();
        a = aoovVar;
        ajkz.registerDefaultInstance(aoov.class, aoovVar);
    }

    private aoov() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.C);
            case 1:
                this.C = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0019\u0000\u0001\u0001ϧ\u0019\u0000\u0002\u0003\u0001ဈ\u0000\u0002ဈ\u0002\u0003ᐉ\u0004\u0004\u001a\u0005ဈ\u0006\u000bဈ\b\rဈ\u0007\u000eဂ\t\u000fဈ\u0005\u0011ဂ\n\u0012ဉ\u000b\u0013ဉ\f\u0014ဈ\u000e\u0015᠌\r\u0016ဈ\u000f\u0017ဈ\u0011\u0018ဈ\u0010\u0019ဈ\u0012\u001aဈ\u0014\u001b\u001a\u001cဈ\u0001\u001dဈ\u0015\u001eည\u0016\u001fᐉ\u0003ϧᐉ\u0013", new Object[]{"b", "c", "e", "g", "h", "k", "m", "l", "n", "i", "p", "q", "r", "t", "s", aonp.c, "u", "w", "v", "x", "z", "o", "d", "A", "B", "f", "y"});
            case 3:
                return new aoov();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoov.class);
            default:
                return null;
        }
    }
}
