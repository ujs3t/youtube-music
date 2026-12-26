package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akwl extends ajkz implements ajmf {
    public static final akwl a;
    public int b;
    public Object d;
    public akwm e;
    public amev f;
    public alac g;
    public alac h;
    public int i;
    public ajtk j;
    public boolean k;
    public boolean o;
    private alac p;
    private amlv q;
    private aqou r;
    private aqou s;
    private aqou t;
    public int c = 0;
    private byte u = 2;
    public String l = "";
    public ajjv m = ajjv.d;
    public String n = "";

    static {
        akwl akwlVar = new akwl();
        a = akwlVar;
        ajkz.registerDefaultInstance(akwl.class, akwlVar);
    }

    private akwl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.u);
            case 1:
                this.u = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0015\u0001\u0001\u0001\u0019\u0015\u0000\u0000\u000b\u0001ဉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ည\u000b\u0006м\u0000\u0007м\u0000\bဉ\u0006\tဇ\u0007\nᐉ\b\u000bဈ\t\fᐉ\f\rᐉ\u0003\u000e᠌\u0005\u000fဈ\r\u0012;\u0000\u0013ဇ\u0010\u0015м\u0000\u0016ᐉ\u0004\u0017ᐉ\u0013\u0018\u083f\u0000\u0019ᐉ\u0014", new Object[]{"d", "c", "b", "e", "f", "g", "m", arsb.class, amnd.class, "j", "k", "q", "l", "r", "h", "i", ajtz.u, "n", "o", arsb.class, "p", "s", apkt.s, "t"});
            case 3:
                return new akwl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akwl.class);
            default:
                return null;
        }
    }
}
