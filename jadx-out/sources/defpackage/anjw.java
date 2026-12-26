package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anjw extends ajkz implements ajmf {
    public static final anjw a;
    public static final ajkx b;
    public int c;
    public alac e;
    public alac f;
    private byte g = 2;
    public String d = "";

    static {
        anjw anjwVar = new anjw();
        a = anjwVar;
        ajkz.registerDefaultInstance(anjw.class, anjwVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anjwVar, anjwVar, null, 1262, ajnk.MESSAGE, anjw.class);
    }

    private anjw() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002", new Object[]{"c", "d", "e", "f"});
            case 3:
                return new anjw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anjw.class);
            default:
                return null;
        }
    }
}
