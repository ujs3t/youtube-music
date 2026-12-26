package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class athz extends ajku implements ajkv {
    public static final athz a;
    public static final ajkx b;
    public static final ajkx c;
    public static final ajkx d;
    public int e;
    public int f;
    private byte g = 2;

    static {
        athz athzVar = new athz();
        a = athzVar;
        ajkz.registerDefaultInstance(athz.class, athzVar);
        b = ajkz.newSingularGeneratedExtension(athy.a, athzVar, athzVar, null, 504396738, ajnk.MESSAGE, athz.class);
        c = ajkz.newSingularGeneratedExtension(atib.a, athzVar, athzVar, null, 504396739, ajnk.MESSAGE, athz.class);
        d = ajkz.newSingularGeneratedExtension(athn.a, athzVar, athzVar, null, 504396740, ajnk.MESSAGE, athz.class);
    }

    private athz() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဋ\u0000", new Object[]{"e", "f"});
            case 3:
                return new athz();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(athz.class);
            default:
                return null;
        }
    }
}
