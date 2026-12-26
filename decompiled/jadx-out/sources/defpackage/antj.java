package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class antj extends ajkz implements ajmf {
    public static final antj a;
    public int b;
    public amev e;
    public amev f;
    public arsb g;
    private amev h;
    private amev i;
    private amev j;
    private amev k;
    private amev l;
    private alac m;
    private byte n = 2;
    public String c = "";
    public String d = "";

    static {
        antj antjVar = new antj();
        a = antjVar;
        ajkz.registerDefaultInstance(antj.class, antjVar);
    }

    private antj() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0001\u000e\u000b\u0000\u0000\t\u0001ဈ\u0000\u0003ᐉ\u0004\u0004ᐉ\u0005\u0005ᐉ\u0006\u0006ᐉ\u0007\u0007ဈ\u0003\bᐉ\u000b\nᐉ\b\u000bᐉ\t\rᐉ\u0002\u000eᐉ\n", new Object[]{"b", "c", "e", "f", "i", "g", "d", "m", "j", "k", "h", "l"});
            case 3:
                return new antj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(antj.class);
            default:
                return null;
        }
    }
}
