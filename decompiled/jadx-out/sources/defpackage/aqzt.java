package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqzt extends ajkz implements ajmf {
    public static final aqzt a;
    private int b;
    private amev c;
    private alac d;
    private amev e;
    private byte f = 2;

    static {
        aqzt aqztVar = new aqzt();
        a = aqztVar;
        ajkz.registerDefaultInstance(aqzt.class, aqztVar);
    }

    private aqzt() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0003\u0002ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aqzt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqzt.class);
            default:
                return null;
        }
    }
}
