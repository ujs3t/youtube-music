package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aljt extends ajkz implements ajmf {
    public static final aljt a;
    public static final ajkx b;
    public aljs c;
    public asxi d;
    public boolean e;
    private int f;
    private byte g = 2;

    static {
        aljt aljtVar = new aljt();
        a = aljtVar;
        ajkz.registerDefaultInstance(aljt.class, aljtVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aljtVar, aljtVar, null, 122289677, ajnk.MESSAGE, aljt.class);
    }

    private aljt() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ဇ\u0003", new Object[]{"f", "c", "d", "e"});
            case 3:
                return new aljt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aljt.class);
            default:
                return null;
        }
    }
}
