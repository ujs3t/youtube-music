package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class attd extends ajkz implements ajmf {
    public static final attd a;
    public static final ajkx b;
    public int c;
    public atvv d;
    public atvc e;
    public atvu f;
    private byte g = 2;

    static {
        attd attdVar = new attd();
        a = attdVar;
        ajkz.registerDefaultInstance(attd.class, attdVar);
        b = ajkz.newSingularGeneratedExtension(atwb.a, attdVar, attdVar, null, 168777401, ajnk.MESSAGE, attd.class);
    }

    private attd() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0003\u0006\u0003\u0000\u0000\u0003\u0003ᐉ\u0001\u0005ᐉ\u0003\u0006ᐉ\u0004", new Object[]{"c", "d", "e", "f"});
            case 3:
                return new attd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(attd.class);
            default:
                return null;
        }
    }
}
