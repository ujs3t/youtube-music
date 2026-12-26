package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqut extends ajkz implements ajmf {
    public static final aqut a;
    public static final ajkx b;
    private int c;
    private alac d;
    private byte e = 2;

    static {
        aqut aqutVar = new aqut();
        a = aqutVar;
        ajkz.registerDefaultInstance(aqut.class, aqutVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqutVar, aqutVar, null, 141229392, ajnk.MESSAGE, aqut.class);
    }

    private aqut() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u0002ᐉ\u0000", new Object[]{"c", "d"});
            case 3:
                return new aqut();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqut.class);
            default:
                return null;
        }
    }
}
