package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amqj extends ajkz implements ajmf {
    public static final amqj a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amqj amqjVar = new amqj();
        a = amqjVar;
        ajkz.registerDefaultInstance(amqj.class, amqjVar);
    }

    private amqj() {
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
                return newMessageInfo(a, "\u0001\u0003\u0001\u0000\ue53c⡇\ue932귣\u0003\u0000\u0000\u0003\ue53c⡇м\u0000\uec8bꎥм\u0000\ue932귣м\u0000", new Object[]{"c", "b", armt.class, aooa.class, alae.class});
            case 3:
                return new amqj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amqj.class);
            default:
                return null;
        }
    }
}
