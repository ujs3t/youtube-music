package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class area extends ajkz implements ajmf {
    public static final area a;
    public static final ajkx b;
    public alab c;
    private int e;
    private alac f;
    private byte g = 2;
    public ajjv d = ajjv.d;

    static {
        area areaVar = new area();
        a = areaVar;
        ajkz.registerDefaultInstance(area.class, areaVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, areaVar, areaVar, null, 2299, ajnk.MESSAGE, area.class);
    }

    private area() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ည\u0001\u0003ᐉ\u0002", new Object[]{"e", "c", "d", "f"});
            case 3:
                return new area();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(area.class);
            default:
                return null;
        }
    }
}
