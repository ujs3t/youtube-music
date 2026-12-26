package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arfl extends ajkz implements ajmf {
    public static final arfl a;
    public static final ajkx b;
    public int c;
    private int d;
    private byte e = 2;

    static {
        arfl arflVar = new arfl();
        a = arflVar;
        ajkz.registerDefaultInstance(arfl.class, arflVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arflVar, arflVar, null, 130334581, ajnk.MESSAGE, arfl.class);
    }

    private arfl() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"d", "c", ared.e});
            case 3:
                return new arfl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arfl.class);
            default:
                return null;
        }
    }
}
