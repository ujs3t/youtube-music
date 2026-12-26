package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aots extends ajkz implements ajmf {
    public static final aots a;
    private int b;
    private alpx c;
    private byte d = 2;

    static {
        aots aotsVar = new aots();
        a = aotsVar;
        ajkz.registerDefaultInstance(aots.class, aotsVar);
    }

    private aots() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001突ハ突ハ\u0001\u0000\u0000\u0001突ハᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new aots();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aots.class);
            default:
                return null;
        }
    }
}
