package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajvf extends ajkz implements ajmf {
    public static final ajvf a;
    public int b;
    public int c;
    public atrp e;
    public atup f;
    public atrp g;
    public ajvs h;
    private int i;
    private alac j;
    private alac k;
    private alac l;
    private alac m;
    private alac n;
    private alac o;
    private alac p;
    private ajvh q;
    private ajva r;
    private ajvg s;
    private atrp t;
    private atrp u;
    private alac v;
    private atrp w;
    private alac x;
    private alac y;
    private alac z;
    private byte A = 2;
    public String d = "";

    static {
        ajvf ajvfVar = new ajvf();
        a = ajvfVar;
        ajkz.registerDefaultInstance(ajvf.class, ajvfVar);
    }

    private ajvf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.A);
            case 1:
                this.A = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0017\u0000\u0002\u0001\"\u0017\u0000\u0000\u0014\u0001ဈ\u0001\u0002ᐉ\u0002\u0003ᐉ\u0003\u0005ᐉ\u0004\bᐉ\u0018\tᐉ\u0019\nᐉ\u001a\u000b᠌\u0000\fဉ\u0011\rᐉ\u0012\u000fᐉ\u000f\u0011ᐉ\u001b\u0012ᐉ\u001c\u0013ᐉ\u001d\u0014ᐉ\u001e\u0015ᐉ\u0006\u0016ᐉ\u0007\u0017ᐉ\b\u0018ᐉ\t\u0019ᐉ\n ᐉ\u001f!ᐉ \"ᐉ!", new Object[]{"b", "i", "d", "e", "f", "g", "q", "r", "s", "c", ajrj.s, "h", "p", "o", "t", "u", "v", "w", "j", "k", "l", "m", "n", "x", "y", "z"});
            case 3:
                return new ajvf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajvf.class);
            default:
                return null;
        }
    }
}
