package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajpf extends ajkz implements ajmf {
    public static final ajpf a;
    public int b;
    public long c;
    public int d;
    public int e;
    public boolean f;
    public long i;
    public int j;
    public alac l;
    public apaf m;
    public apai n;
    public akwn o;
    public akwn p;
    public ajjv q;
    public alac r;
    public alac s;
    public ajpt t;
    public aqqm u;
    public ajjv v;
    private alvg w;
    private alvg x;
    private byte y = 2;
    public String g = "";
    public String h = "";
    public ajlq k = emptyProtobufList();

    static {
        ajpf ajpfVar = new ajpf();
        a = ajpfVar;
        ajkz.registerDefaultInstance(ajpf.class, ajpfVar);
    }

    private ajpf() {
        ajjv ajjvVar = ajjv.d;
        this.q = ajjvVar;
        emptyProtobufList();
        this.v = ajjvVar;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.y);
            case 1:
                this.y = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0016\u0000\u0001\u0001\u001b\u0016\u0000\u0001\t\u0001ဂ\u0000\u0002င\u0001\u0003င\u0002\u0004ဇ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဂ\u0006\bင\u0007\t\u001a\nᐉ\b\u000bᐉ\t\fᐉ\n\rᐉ\u000b\u000eᐉ\r\u000fည\u000f\u0010ᐉ\u0010\u0011ᐉ\u0011\u0012ဉ\u0012\u0013ဉ\u0013\u0018ည\u0014\u001aᐉ\f\u001bᐉ\u000e", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o", "p", "q", "r", "s", "t", "u", "v", "w", "x"});
            case 3:
                return new ajpf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajpf.class);
            default:
                return null;
        }
    }
}
