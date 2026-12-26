package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class allp extends ajkz implements ajmf {
    public static final allp a;
    private int b;
    private allo c;
    private byte d = 2;

    static {
        allp allpVar = new allp();
        a = allpVar;
        ajkz.registerDefaultInstance(allp.class, allpVar);
    }

    private allp() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uf252㵷\uf252㵷\u0001\u0000\u0000\u0001\uf252㵷ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new allp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(allp.class);
            default:
                return null;
        }
    }
}
