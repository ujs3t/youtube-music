package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asqq extends ajkz implements ajmf {
    public static final asqq a;
    public static final ajkx b;
    public boolean d;
    private int e;
    private alac f;
    private byte g = 2;
    public String c = "";

    static {
        asqq asqqVar = new asqq();
        a = asqqVar;
        ajkz.registerDefaultInstance(asqq.class, asqqVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asqqVar, asqqVar, null, 77364463, ajnk.MESSAGE, asqq.class);
    }

    private asqq() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0001\u0001ဈ\u0000\u0003ᐉ\u0002\u0004ဇ\u0003", new Object[]{"e", "c", "f", "d"});
            case 3:
                return new asqq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asqq.class);
            default:
                return null;
        }
    }
}
