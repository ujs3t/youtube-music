package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class algq extends ajkz implements ajmf {
    public static final algq a;
    public int b;
    public algr c;
    private byte d = 2;

    static {
        algq algqVar = new algq();
        a = algqVar;
        ajkz.registerDefaultInstance(algq.class, algqVar);
    }

    private algq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uf321Ẑ\uf321Ẑ\u0001\u0000\u0000\u0001\uf321Ẑᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new algq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(algq.class);
            default:
                return null;
        }
    }
}
