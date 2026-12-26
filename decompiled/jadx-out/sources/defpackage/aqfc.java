package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqfc extends ajkz implements ajmf {
    public static final aqfc a;
    private int b;
    private aqou c;
    private aqou d;
    private alac e;
    private alac f;
    private amev g;
    private byte h = 2;

    static {
        aqfc aqfcVar = new aqfc();
        a = aqfcVar;
        ajkz.registerDefaultInstance(aqfc.class, aqfcVar);
    }

    private aqfc() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\b\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0005ᐉ\u0004\u0007ᐉ\u0006\bᐉ\u0007", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new aqfc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqfc.class);
            default:
                return null;
        }
    }
}
