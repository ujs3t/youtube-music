package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atro extends ajku implements ajkv {
    public static final atro a;
    public int b;
    public int c;
    public int d;
    public attx e;
    public int f;
    private byte g = 2;

    static {
        atro atroVar = new atro();
        a = atroVar;
        ajkz.registerDefaultInstance(atro.class, atroVar);
    }

    private atro() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001ဋ\u0000\u0002ဋ\u0001\u0003ᐉ\u0002\u0004᠌\u0003", new Object[]{"b", "c", "d", "e", "f", apkt.t});
            case 3:
                return new atro();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atro.class);
            default:
                return null;
        }
    }
}
