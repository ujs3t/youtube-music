package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqfi extends ajkz implements ajmf {
    public static final aqfi a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private akqq g;
    private byte h = 2;

    static {
        aqfi aqfiVar = new aqfi();
        a = aqfiVar;
        ajkz.registerDefaultInstance(aqfi.class, aqfiVar);
    }

    private aqfi() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0003\b\u0005\u0000\u0000\u0005\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\bᐉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new aqfi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqfi.class);
            default:
                return null;
        }
    }
}
