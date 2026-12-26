package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ardf extends ajkz implements ajmf {
    public static final ardf a;
    public static final ajkx b;
    public aqou c;
    private int d;
    private byte e = 2;

    static {
        ardf ardfVar = new ardf();
        a = ardfVar;
        ajkz.registerDefaultInstance(ardf.class, ardfVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, ardfVar, ardfVar, null, 1559, ajnk.MESSAGE, ardf.class);
    }

    private ardf() {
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
                return new ardf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ardf.class);
            default:
                return null;
        }
    }
}
