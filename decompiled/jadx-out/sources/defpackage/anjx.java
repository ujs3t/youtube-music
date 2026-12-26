package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class anjx extends ajkz implements ajmf {
    public static final anjx a;
    public static final ajkx b;
    public ajjv c;
    public ajjv d;
    public alab e;
    private int f;
    private byte g = 2;

    static {
        anjx anjxVar = new anjx();
        a = anjxVar;
        ajkz.registerDefaultInstance(anjx.class, anjxVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anjxVar, anjxVar, null, 168118343, ajnk.MESSAGE, anjx.class);
    }

    private anjx() {
        ajjv ajjvVar = ajjv.d;
        this.c = ajjvVar;
        this.d = ajjvVar;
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001ည\u0000\u0002ည\u0001\u0003ᐉ\u0002", new Object[]{"f", "c", "d", "e"});
            case 3:
                return new anjx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anjx.class);
            default:
                return null;
        }
    }
}
