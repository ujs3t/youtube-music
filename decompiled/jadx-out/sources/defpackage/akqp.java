package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akqp extends ajku implements ajkv {
    public static final akqp a;
    private aqou B;
    private alac C;
    private alac D;
    public int b;
    public Object d;
    public Object f;
    public Object h;
    public int i;
    public int k;
    public boolean l;
    public amev m;
    public amlv p;
    public alac q;
    public alac r;
    public alac s;
    public ajtj u;
    public ajtk v;
    public ajsk w;
    public int x;
    public anyq z;
    public int c = 0;
    public int e = 0;
    public int g = 0;
    private byte E = 2;
    public String n = "";
    public String o = "";
    public ajlq t = emptyProtobufList();
    public ajjv y = ajjv.d;
    public String A = "";

    static {
        akqp akqpVar = new akqp();
        a = akqpVar;
        ajkz.registerDefaultInstance(akqp.class, akqpVar);
    }

    private akqp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.E);
            case 1:
                this.E = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                ajlf ajlfVar = apkt.s;
                return newMessageInfo(a, "\u0001\u001c\u0003\u0001\u0001ϧ\u001c\u0000\u0001\r\u0001\u083f\u0000\u0002᠌\u0000\u0003ဇ\u0003\u0005ᐉ\u0006\u0007ᐉ\u000b\bм\u0001\tᐉ\f\nဉ\u0011\u000bဈ\u0007\fᐉ\u0013\rည\u0015\u000eᐉ\n\u0010ဉ\u0012\u0011<\u0000\u0012ဈ\t\u0013ᐉ\r\u0014<\u0000\u0015Л\u0016᠌\u0014\u0019᠌\u0001\u001aᐉ\u000e\u001bм\u0002\u001cᐉ\u000f\u001dဈ\u0017\"ᐉ\u0002#\u083f\u0001$\u083f\u0002ϧᐉ\u0016", new Object[]{"d", "c", "f", "e", "h", "g", "b", agkp.l, "i", agkp.k, "l", "m", "q", amnd.class, "r", "u", "n", "w", "y", "p", "v", akqo.class, "o", "s", arqy.class, "t", alac.class, "x", ajtz.r, "k", ajtz.q, "C", amnd.class, "D", "A", "B", ajlfVar, ajlfVar, "z"});
            case 3:
                return new akqp();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akqp.class);
            default:
                return null;
        }
    }
}
