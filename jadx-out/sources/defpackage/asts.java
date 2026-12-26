package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asts extends ajkz implements ajmf {
    public static final asts a;
    public static final ajkx b;
    public algf c;
    private int d;
    private byte e = 2;

    static {
        asts astsVar = new asts();
        a = astsVar;
        ajkz.registerDefaultInstance(asts.class, astsVar);
        b = ajkz.newSingularGeneratedExtension(atuo.a, astsVar, astsVar, null, 1002, ajnk.MESSAGE, asts.class);
    }

    private asts() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"d", "c"});
            case 3:
                return new asts();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asts.class);
            default:
                return null;
        }
    }
}
