package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arfq extends ajkz implements ajmf {
    public static final arfq a;
    public int b;
    public ajzb c;
    private ajyk f;
    private byte g = 2;
    public ajjv d = ajjv.d;
    public ajlq e = emptyProtobufList();

    static {
        arfq arfqVar = new arfq();
        a = arfqVar;
        ajkz.registerDefaultInstance(arfq.class, arfqVar);
    }

    private arfq() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0003\u0001ᐉ\u0000\u0003ည\u0003\u0005ᐉ\u0004\tЛ", new Object[]{"b", "c", "d", "f", "e", arfp.class});
            case 3:
                return new arfq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arfq.class);
            default:
                return null;
        }
    }
}
