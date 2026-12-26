package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class amqc extends ajkz implements ajmf {
    public static final amqc a;
    private int b;
    private aoax c;
    private aska d;
    private askb e;
    private akoj f;
    private byte g = 2;

    static {
        amqc amqcVar = new amqc();
        a = amqcVar;
        ajkz.registerDefaultInstance(amqc.class, amqcVar);
    }

    private amqc() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\uf38eឮ\ue35b僂\u0004\u0000\u0000\u0004\uf38eឮᐉ\u0000\uf66aឮᐉ\u0001\ue887㩾ᐉ\u0003\ue35b僂ᐉ\u0002", new Object[]{"b", "c", "d", "f", "e"});
            case 3:
                return new amqc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amqc.class);
            default:
                return null;
        }
    }
}
