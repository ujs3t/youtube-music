package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akyo extends ajku implements ajkv {
    public static final akyo a;
    public int b;
    public int c;
    public int d;
    public akyp f;
    private byte g = 2;
    public int e = -1;

    static {
        akyo akyoVar = new akyo();
        a = akyoVar;
        ajkz.registerDefaultInstance(akyo.class, akyoVar);
    }

    private akyo() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004ဉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new akyo();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akyo.class);
            default:
                return null;
        }
    }
}
