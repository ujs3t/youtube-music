package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqyy extends ajkz implements ajmf {
    public static final aqyy a;
    public static final ajkx b;
    private int c;
    private alac d;
    private byte e = 2;

    static {
        aqyy aqyyVar = new aqyy();
        a = aqyyVar;
        ajkz.registerDefaultInstance(aqyy.class, aqyyVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqyyVar, aqyyVar, null, 117735229, ajnk.MESSAGE, aqyy.class);
    }

    private aqyy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u0002ᐉ\u0001", new Object[]{"c", "d"});
            case 3:
                return new aqyy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqyy.class);
            default:
                return null;
        }
    }
}
