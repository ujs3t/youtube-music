package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amzk extends ajku implements ajkv {
    public static final amzk a;
    public int b;
    public int c;
    public int d;
    public amzi g;
    public amzj h;
    public boolean i;
    public amzh k;
    public aqou l;
    public amzc m;
    public amzb n;
    public boolean o;
    public amzg p;
    public apqz q;
    public amzf r;
    public ajjv s;
    public ajjv t;
    public arvk u;
    public String v;
    private aqou w;
    private byte x = 2;
    public String e = "";
    public String f = "";

    static {
        amzk amzkVar = new amzk();
        a = amzkVar;
        ajkz.registerDefaultInstance(amzk.class, amzkVar);
    }

    private amzk() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        this.s = ajjvVar;
        this.t = ajjvVar;
        this.v = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.x);
            case 1:
                this.x = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0014\u0000\u0001\u0001%\u0014\u0000\u0000\n\u0001᠌\u0000\u0002ဈ\u0002\u0004ဇ\u0007\u0005ဇ\r\bᐉ\u0006\nᐉ\u000f\u000bᐉ\u000b\u0010ᐉ\f\u0011ဉ\u0004\u0012ᐉ\u0013\u0015ᐉ\t\u0016ဈ\u0003\u0018ᐉ\n\u0019ᐉ\u0016\u001fည\u0018 ည\u0019!ᐉ\u001a\"ᐉ\u0010#᠌\u0001%ဈ\u001c", new Object[]{"b", "c", appk.r, "e", "i", "o", "h", "p", "m", "n", "g", "r", "k", "f", "l", "w", "s", "t", "u", "q", "d", appk.q, "v"});
            case 3:
                return new amzk();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amzk.class);
            default:
                return null;
        }
    }
}
