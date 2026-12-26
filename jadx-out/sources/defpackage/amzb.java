package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amzb extends ajkz implements ajmf {
    public static final amzb a;
    public int b;
    public akkw c;
    private byte d = 2;

    static {
        amzb amzbVar = new amzb();
        a = amzbVar;
        ajkz.registerDefaultInstance(amzb.class, amzbVar);
    }

    private amzb() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue0c0ⷙ\ue0c0ⷙ\u0001\u0000\u0000\u0001\ue0c0ⷙᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new amzb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amzb.class);
            default:
                return null;
        }
    }
}
