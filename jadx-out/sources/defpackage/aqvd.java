package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqvd extends ajkz implements ajmf {
    public static final aqvd a;
    public static final ajkx b;
    public int c;
    public amrb d;
    public amra e;
    private alir f;
    private alac g;
    private byte h = 2;

    static {
        aqvd aqvdVar = new aqvd();
        a = aqvdVar;
        ajkz.registerDefaultInstance(aqvd.class, aqvdVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqvdVar, aqvdVar, null, 92775415, ajnk.MESSAGE, aqvd.class);
    }

    private aqvd() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0002\u0001ဉ\u0000\u0002ဉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003", new Object[]{"c", "d", "e", "f", "g"});
            case 3:
                return new aqvd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqvd.class);
            default:
                return null;
        }
    }
}
