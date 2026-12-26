package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anpc extends ajku implements ajkv {
    public static final anpc a;
    public int b;
    public anpr c;
    public int d;
    public boolean f;
    public alac h;
    private amev k;
    private amev l;
    private amev m;
    private amev n;
    private amev o;
    private amev p;
    private amev q;
    private amev r;
    private alac s;
    private byte t = 2;
    public ajjv e = ajjv.d;
    public ajlq g = emptyProtobufList();
    public String i = "";

    static {
        anpc anpcVar = new anpc();
        a = anpcVar;
        ajkz.registerDefaultInstance(anpc.class, anpcVar);
    }

    private anpc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.t);
            case 1:
                this.t = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0010\u0000\u0001\u0001\u0014\u0010\u0000\u0001\u000b\u0001ဉ\u0000\u0002᠌\u0001\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\bᐉ\b\tᐉ\t\nᐉ\n\u000bည\f\rဇ\r\u000fЛ\u0010ᐉ\u000f\u0011ᐉ\u0010\u0012ဈ\u0011\u0013ᐉ\u0006\u0014ᐉ\u000b", new Object[]{"b", "c", "d", anqd.b, "k", "l", "m", "o", "p", "q", "e", "f", "g", alac.class, "h", "s", "i", "n", "r"});
            case 3:
                return new anpc();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anpc.class);
            default:
                return null;
        }
    }
}
