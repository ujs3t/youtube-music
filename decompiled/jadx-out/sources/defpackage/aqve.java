package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqve extends ajkz implements ajmf {
    public static final aqve a;
    public static final ajkx b;
    private int c;
    private alir d;
    private amev e;
    private byte f = 2;

    static {
        aqve aqveVar = new aqve();
        a = aqveVar;
        ajkz.registerDefaultInstance(aqve.class, aqveVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqveVar, aqveVar, null, 92589349, ajnk.MESSAGE, aqve.class);
    }

    private aqve() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0003\u0004\u0002\u0000\u0000\u0002\u0003ᐉ\u0002\u0004ᐉ\u0003", new Object[]{"c", "d", "e"});
            case 3:
                return new aqve();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqve.class);
            default:
                return null;
        }
    }
}
