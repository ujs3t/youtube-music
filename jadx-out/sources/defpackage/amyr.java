package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amyr extends ajkz implements ajmf {
    public static final amyr a;
    public int b;
    public amsm c;
    public amzk d;
    public alac e;
    public long f;
    public amzd g;
    public ajjv h;
    public ajlq i;
    public ajlq j;
    public ajjv k;
    public String l;
    public String m;
    public ajjv n;
    private alac o;
    private amfb p;
    private byte q = 2;

    static {
        amyr amyrVar = new amyr();
        a = amyrVar;
        ajkz.registerDefaultInstance(amyr.class, amyrVar);
    }

    private amyr() {
        ajjv ajjvVar = ajjv.d;
        this.h = ajjvVar;
        this.i = emptyProtobufList();
        this.j = emptyProtobufList();
        emptyProtobufList();
        this.k = ajjvVar;
        this.l = "";
        this.m = "";
        this.n = ajjvVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.q);
            case 1:
                this.q = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000e\u0000\u0001\u0001̉\u000e\u0000\u0002\u0007\u0001ᐉ\u0000\u0002ᐉ\u0001\u0006ᐉ\u0004\u0007ဂ\u0005\bဉ\u0006\nည\b\u000bЛ\rည\t\u000fЛ\u0010ဈ\u000b\u0011ဈ\f\u0013ᐉ\r\u0015ည\u0010̉ᐉ\u000e", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", almw.class, "k", "j", almx.class, "l", "m", "o", "n", "p"});
            case 3:
                return new amyr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amyr.class);
            default:
                return null;
        }
    }
}
