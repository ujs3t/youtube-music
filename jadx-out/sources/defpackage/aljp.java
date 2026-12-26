package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aljp extends ajkz implements ajmf {
    public static final aljp a;
    private int b;
    private atrp c;
    private atrp d;
    private atrp e;
    private aqou f;
    private atrp g;
    private byte h = 2;

    static {
        aljp aljpVar = new aljp();
        a = aljpVar;
        ajkz.registerDefaultInstance(aljp.class, aljpVar);
    }

    private aljp() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ᐉ\u0003\u0006ᐉ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new aljp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aljp.class);
            default:
                return null;
        }
    }
}
