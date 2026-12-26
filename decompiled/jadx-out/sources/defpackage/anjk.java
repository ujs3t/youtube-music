package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anjk extends ajkz implements ajmf {
    public static final anjk a;
    private int b;
    private alpx c;
    private byte d = 2;

    static {
        anjk anjkVar = new anjk();
        a = anjkVar;
        ajkz.registerDefaultInstance(anjk.class, anjkVar);
    }

    private anjk() {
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
                return new anjk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anjk.class);
            default:
                return null;
        }
    }
}
