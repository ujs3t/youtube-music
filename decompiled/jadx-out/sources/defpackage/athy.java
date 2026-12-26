package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class athy extends ajku implements ajkv {
    public static final athy a;
    public static final ajkx b;
    public int c;
    public boolean d;
    public boolean e;
    public long f;
    public boolean g;
    private byte h = 2;

    static {
        athy athyVar = new athy();
        a = athyVar;
        ajkz.registerDefaultInstance(athy.class, athyVar);
        b = ajkz.newSingularGeneratedExtension(athr.a, athyVar, athyVar, null, 410667140, ajnk.MESSAGE, athy.class);
    }

    private athy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\b\u0004\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဃ\u0002\bဇ\u0007", new Object[]{"c", "d", "e", "f", "g"});
            case 3:
                return new athy();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(athy.class);
            default:
                return null;
        }
    }
}
