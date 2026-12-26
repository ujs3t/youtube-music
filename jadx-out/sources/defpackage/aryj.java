package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aryj extends ajkz implements ajmf {
    public static final aryj a;
    public int b;
    public aryi c;
    private byte d = 2;

    static {
        aryj aryjVar = new aryj();
        a = aryjVar;
        ajkz.registerDefaultInstance(aryj.class, aryjVar);
    }

    private aryj() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\uf27a䀍\uf27a䀍\u0001\u0000\u0000\u0001\uf27a䀍ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new aryj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aryj.class);
            default:
                return null;
        }
    }
}
