package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class antk extends ajkz implements ajmf {
    public static final antk a;
    public int b;
    public Object d;
    public amev g;
    public amev h;
    public amev i;
    public arsb j;
    public amev l;
    public alac m;
    public ajjv n;
    private amev o;
    private amev p;
    private amev q;
    private aqou r;
    public int c = 0;
    private byte s = 2;
    public String e = "";
    public String f = "";
    public ajlq k = emptyProtobufList();

    static {
        antk antkVar = new antk();
        a = antkVar;
        ajkz.registerDefaultInstance(antk.class, antkVar);
    }

    private antk() {
        emptyProtobufList();
        this.n = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.s);
            case 1:
                this.s = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0011\u0001\u0001\u0001\u0015\u0011\u0000\u0001\r\u0001ဈ\u0000\u0003ᐉ\u0002\u0004ဈ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007:\u0000\bм\u0000\tм\u0000\nᐉ\u0006\u000bᐉ\u0007\fЛ\rᐉ\b\u000eᐉ\t\u000fᐉ\u000b\u0013ည\u000f\u0014ᐉ\r\u0015ᐉ\n", new Object[]{"d", "c", "b", "e", "o", "f", "g", "h", amev.class, anua.class, "i", "j", "k", anrr.class, "l", "p", "m", "n", "r", "q"});
            case 3:
                return new antk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(antk.class);
            default:
                return null;
        }
    }
}
