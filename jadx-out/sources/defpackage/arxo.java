package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arxo extends ajkz implements ajmf {
    public static final arxo a;
    public static final ajkx b;
    private int d;
    private byte e = 2;
    public String c = "";

    static {
        arxo arxoVar = new arxo();
        a = arxoVar;
        ajkz.registerDefaultInstance(arxo.class, arxoVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arxoVar, arxoVar, null, 75948536, ajnk.MESSAGE, arxo.class);
    }

    private arxo() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"d", "c"});
            case 3:
                return new arxo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arxo.class);
            default:
                return null;
        }
    }
}
