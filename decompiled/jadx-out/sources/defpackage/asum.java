package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class asum extends ajkz implements ajmf {
    public static final asum a;
    public static final ajkx b;
    public ajjv d;
    public alab e;
    private int f;
    private byte g = 2;
    public String c = "";

    static {
        asum asumVar = new asum();
        a = asumVar;
        ajkz.registerDefaultInstance(asum.class, asumVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asumVar, asumVar, null, 137730199, ajnk.MESSAGE, asum.class);
    }

    private asum() {
        emptyProtobufList();
        this.d = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0000\u0001\u0001ဈ\u0000\u0003ည\u0002\u0006ᐉ\u0004", new Object[]{"f", "c", "d", "e"});
            case 3:
                return new asum();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asum.class);
            default:
                return null;
        }
    }
}
