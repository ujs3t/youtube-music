package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class algp extends ajkz implements ajmf {
    public static final algp a;
    public static final ajkx b;
    public int c;
    public algq d;
    private byte e = 2;

    static {
        algp algpVar = new algp();
        a = algpVar;
        ajkz.registerDefaultInstance(algp.class, algpVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, algpVar, algpVar, null, 79289575, ajnk.MESSAGE, algp.class);
    }

    private algp() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"c", "d"});
            case 3:
                return new algp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(algp.class);
            default:
                return null;
        }
    }
}
