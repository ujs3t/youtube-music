package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aprs extends ajkz implements ajmf {
    public static final aprs a;
    public static final ajkx b;
    private int c;
    private alac d;
    private byte e = 2;

    static {
        aprs aprsVar = new aprs();
        a = aprsVar;
        ajkz.registerDefaultInstance(aprs.class, aprsVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aprsVar, aprsVar, null, 100946440, ajnk.MESSAGE, aprs.class);
    }

    private aprs() {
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
                return new aprs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aprs.class);
            default:
                return null;
        }
    }
}
