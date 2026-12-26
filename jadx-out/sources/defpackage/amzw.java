package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amzw extends ajkz implements ajmf {
    public static final amzw a;
    public int b;
    public amsm c;
    public int d;
    public amzx e;
    public anab f;
    public alac i;
    public aqou k;
    public ajjv l;
    public String m;
    public ajjv n;
    private alac o;
    private amfb p;
    private aqou q;
    private byte r = 2;
    public ajlq g = emptyProtobufList();
    public String h = "";
    public ajlq j = emptyProtobufList();

    static {
        amzw amzwVar = new amzw();
        a = amzwVar;
        ajkz.registerDefaultInstance(amzw.class, amzwVar);
    }

    private amzw() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        this.l = ajjvVar;
        this.m = "";
        this.n = ajjvVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.r);
            case 1:
                this.r = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000f\u0000\u0001\u0001̉\u000f\u0000\u0002\t\u0001ᐉ\u0000\u0002᠌\u0001\u0003ᐉ\u0003\u0007Л\bဈ\b\tᐉ\t\nᐉ\n\f\u001b\rᐉ\u0005\u000eᐉ\u000b\u0011ည\r\u0014ဈ\u000f\u0017ည\u0011\u0018ᐉ\u0012̉ᐉ\u000e", new Object[]{"b", "c", "d", ampj.g, "e", "g", alac.class, "h", "i", "o", "j", amzz.class, "f", "k", "l", "m", "n", "q", "p"});
            case 3:
                return new amzw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amzw.class);
            default:
                return null;
        }
    }
}
