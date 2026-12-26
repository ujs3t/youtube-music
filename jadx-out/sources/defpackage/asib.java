package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asib extends ajkz implements ajmf {
    public static final asib a;
    private ashy A;
    public int b;
    public Object d;
    public ajyl f;
    public int g;
    public ajys h;
    public alac i;
    public ajyo j;
    public ashz l;
    public ajyt n;
    public ajxg o;
    public boolean p;
    public int q;
    public String r;
    public int s;
    public boolean t;
    public boolean u;
    public String v;
    public boolean w;
    private int x;
    private amev y;
    private aqou z;
    public int c = 0;
    private byte B = 2;
    public ajjv e = ajjv.d;
    public ajlq k = emptyProtobufList();
    public String m = "";

    static {
        asib asibVar = new asib();
        a = asibVar;
        ajkz.registerDefaultInstance(asib.class, asibVar);
    }

    private asib() {
        emptyProtobufList();
        this.r = "";
        this.v = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.B);
            case 1:
                this.B = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0019\u0001\u0002\u0001(\u0019\u0000\u0001\u0007\u0001ည\u0000\u0002ဉ\u0001\u0003င\u0002\u0004ဉ\u0003\bᐉ\u0006\tဉ\b\nЛ\fᐉ\u0007\rᐉ\n\u000eဈ\f\u0010ᐉ\r\u0011ᐉ\u000b\u0013ဉ\u000f\u0014:\u0000\u0017:\u0000\u0018ဇ\u0012\u001bင\u0015\u001c:\u0000\u001eဈ\u0017 င\u0018\"ဇ\u001a%ဇ\u001d&ဈ\u001e'ဇ\u001f(ᐉ ", new Object[]{"d", "c", "b", "x", "e", "f", "g", "h", "i", "j", "k", anlc.class, "y", "l", "m", "n", "z", "o", "p", "q", "r", "s", "t", "u", "v", "w", "A"});
            case 3:
                return new asib();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asib.class);
            default:
                return null;
        }
    }
}
