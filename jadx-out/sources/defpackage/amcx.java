package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amcx extends ajkz implements ajmf {
    public static final amcx a;
    public static final ajkx b;
    public int d;
    public boolean e;
    private int f;
    private alac g;
    private byte h = 2;
    public String c = "";

    static {
        amcx amcxVar = new amcx();
        a = amcxVar;
        ajkz.registerDefaultInstance(amcx.class, amcxVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amcxVar, amcxVar, null, 76638993, ajnk.MESSAGE, amcx.class);
    }

    private amcx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\b\u0004\u0000\u0000\u0001\u0001ဈ\u0000\u0003᠌\u0002\u0006ဇ\u0005\bᐉ\u0007", new Object[]{"f", "c", "d", alxx.p, "e", "g"});
            case 3:
                return new amcx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amcx.class);
            default:
                return null;
        }
    }
}
