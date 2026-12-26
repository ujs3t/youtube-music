package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akae extends ajkz implements ajmf {
    public static final akae a;
    public static final ajkx b;
    private int d;
    private byte e = 2;
    public String c = "";

    static {
        akae akaeVar = new akae();
        a = akaeVar;
        ajkz.registerDefaultInstance(akae.class, akaeVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akaeVar, akaeVar, null, 123790168, ajnk.MESSAGE, akae.class);
    }

    private akae() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0001", new Object[]{"d", "c"});
            case 3:
                return new akae();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akae.class);
            default:
                return null;
        }
    }
}
