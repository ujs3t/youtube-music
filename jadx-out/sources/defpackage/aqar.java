package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqar extends ajkz implements ajmf {
    public static final aqar a;
    private int b;
    private aqou c;
    private amev d;
    private amev e;
    private amev f;
    private aqou g;
    private byte h = 2;

    static {
        aqar aqarVar = new aqar();
        a = aqarVar;
        ajkz.registerDefaultInstance(aqar.class, aqarVar);
    }

    private aqar() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0004\u0005ᐉ\u0002\u0006ᐉ\u0003", new Object[]{"b", "c", "d", "g", "e", "f"});
            case 3:
                return new aqar();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqar.class);
            default:
                return null;
        }
    }
}
