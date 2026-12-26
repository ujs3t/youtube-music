package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amqh extends ajku implements ajkv {
    public static final amqh a;
    private alac A;
    private alac B;
    private byte C = 2;
    public int b;
    public int c;
    public amsm d;
    public amqb e;
    public aqou f;
    public amqd g;
    public amqi h;
    public amqj i;
    public amqe k;
    public aqot l;
    public ajjv m;
    public ajlq n;
    public ajlq o;
    public ajlq p;
    public int q;
    public int r;
    public aqou s;
    public ajlq t;
    public amfb u;
    public aqou v;
    private amqc w;
    private alac x;
    private alac y;
    private alac z;

    static {
        amqh amqhVar = new amqh();
        a = amqhVar;
        ajkz.registerDefaultInstance(amqh.class, amqhVar);
    }

    private amqh() {
        emptyProtobufList();
        this.m = ajjv.d;
        this.n = emptyProtobufList();
        emptyProtobufList();
        this.o = emptyProtobufList();
        this.p = emptyProtobufList();
        this.t = emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0018\u0000\u0002\u0001̉\u0018\u0000\u0004\u0015\u0001ᐉ\u0000\tᐉ\u0007\nᐉ\n\fᐉ\u0006\rᐉ\u0001\u000fᐉ\u0005\u0010ည\r\u0012ᐉ\b\u0014ᐉ\t\u001dЛ\u001eЛ\"ဋ\u001d#ဋ\u001e$ᐉ\u0019%ᐉ\u001f&ᐉ\u0018'ᐉ\u0003(Л*ᐉ\u001b+ᐉ!,Л-ᐉ\"4ᐉ#̉ᐉ ", new Object[]{"b", "c", "d", "h", "l", "w", "e", "g", "m", "i", "k", "o", alac.class, "p", alac.class, "q", "r", "y", "s", "x", "f", "n", aqou.class, "z", "v", "t", aqou.class, "A", "B", "u"});
            case 3:
                return new amqh();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amqh.class);
            default:
                return null;
        }
    }
}
