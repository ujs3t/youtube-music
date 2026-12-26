package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alzg extends ajkz implements ajmf {
    public static final alzg a;
    public static final ajkx b;
    public alyu c;
    private int d;
    private byte e = 2;

    static {
        alzg alzgVar = new alzg();
        a = alzgVar;
        ajkz.registerDefaultInstance(alzg.class, alzgVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, alzgVar, alzgVar, null, 300347778, ajnk.MESSAGE, alzg.class);
    }

    private alzg() {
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
                return new alzg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alzg.class);
            default:
                return null;
        }
    }
}
