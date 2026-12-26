package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anjl extends ajku implements ajkv {
    public static final anjl a;
    public Object c;
    public Object e;
    public Object g;
    public int h;
    public amev i;
    public amev k;
    public akqq l;
    public akqq m;
    public boolean p;
    public ajlq q;
    private int r;
    private amev s;
    private alac t;
    private anjk u;
    public int b = 0;
    public int d = 0;
    public int f = 0;
    private byte v = 2;
    public ajjv n = ajjv.d;
    public ajlq o = emptyProtobufList();

    static {
        anjl anjlVar = new anjl();
        a = anjlVar;
        ajkz.registerDefaultInstance(anjl.class, anjlVar);
    }

    private anjl() {
        emptyProtobufList();
        this.q = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.v);
            case 1:
                this.v = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0012\u0003\u0001\u0001\u0019\u0012\u0000\u0002\u000b\u0001ᐉ\u0001\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0005\u0005м\u0000\u0007;\u0002\tည\b\nᐉ\u0004\u000bᐉ\t\fЛ\rဇ\n\u000eм\u0001\u000fᐉ\u000b\u0014<\u0002\u0015<\u0001\u0016᠌\u0000\u0018м\u0000\u0019\u001b", new Object[]{"c", "b", "e", "d", "g", "f", "r", "i", "k", "l", "s", arsb.class, "n", "m", "t", "o", alac.class, "p", arsd.class, "u", anjj.class, anjm.class, "h", anij.o, akmz.class, "q", akxq.class});
            case 3:
                return new anjl();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anjl.class);
            default:
                return null;
        }
    }
}
