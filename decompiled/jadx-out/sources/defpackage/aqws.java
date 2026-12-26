package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqws extends ajkz implements ajmf {
    public static final aqws a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private alac f;
    private amev g;
    private amev h;
    private amev i;
    private byte j = 2;

    static {
        aqws aqwsVar = new aqws();
        a = aqwsVar;
        ajkz.registerDefaultInstance(aqws.class, aqwsVar);
    }

    private aqws() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0002\t\u0007\u0000\u0000\u0007\u0002ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0004\u0006ᐉ\u0005\bᐉ\u0003\tᐉ\u0006", new Object[]{"b", "c", "d", "e", "g", "h", "f", "i"});
            case 3:
                return new aqws();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqws.class);
            default:
                return null;
        }
    }
}
