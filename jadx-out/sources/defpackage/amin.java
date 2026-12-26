package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amin extends ajkz implements ajmf {
    public static final amin a;
    public static final ajkx b;
    public amio c;
    public alab d;
    private int e;
    private aldz f;
    private byte g = 2;

    static {
        amin aminVar = new amin();
        a = aminVar;
        ajkz.registerDefaultInstance(amin.class, aminVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aminVar, aminVar, null, 22570, ajnk.MESSAGE, amin.class);
    }

    private amin() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ဉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002", new Object[]{"e", "c", "d", "f"});
            case 3:
                return new amin();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amin.class);
            default:
                return null;
        }
    }
}
