package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqos extends ajkz implements ajmf {
    public static final aqos a;
    public static final ajkx b;
    private int d;
    private byte e = 2;
    public String c = "";

    static {
        aqos aqosVar = new aqos();
        a = aqosVar;
        ajkz.registerDefaultInstance(aqos.class, aqosVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqosVar, aqosVar, null, 124510444, ajnk.MESSAGE, aqos.class);
    }

    private aqos() {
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
                return new aqos();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqos.class);
            default:
                return null;
        }
    }
}
