package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ascj extends ajkz implements ajmf {
    public static final ascj a;
    public int b;
    public Object d;
    public amev e;
    public alac f;
    public ajjv g;
    private aknp h;
    private amev i;
    private amev j;
    private amev k;
    private amev l;
    private alac m;
    public int c = 0;
    private byte n = 2;

    static {
        ascj ascjVar = new ascj();
        a = ascjVar;
        ajkz.registerDefaultInstance(ascj.class, ascjVar);
    }

    private ascj() {
        emptyProtobufList();
        emptyProtobufList();
        this.g = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000e\u0001\u0001\u0001\u0016\u000e\u0000\u0000\r\u0001м\u0000\u0002м\u0000\u0003ᐉ\u0001\u0004ᐉ\t\u0005ည\n\u0007ᐉ\u0002\tᐉ\u0004\nм\u0000\fᐉ\u0005\rᐉ\u0003\u000fм\u0000\u0011м\u0000\u0012ᐉ\u0000\u0016ᐉ\u000b", new Object[]{"d", "c", "b", arsb.class, amnd.class, "e", "f", "g", "i", "k", asea.class, "l", "j", asao.class, aqou.class, "h", "m"});
            case 3:
                return new ascj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ascj.class);
            default:
                return null;
        }
    }
}
