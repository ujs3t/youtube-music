package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asbq extends ajkz implements ajmf {
    public static final asbq a;
    private int b;
    private aknp c;
    private aknp d;
    private aknp e;
    private aknp f;
    private aknp g;
    private byte h = 2;

    static {
        asbq asbqVar = new asbq();
        a = asbqVar;
        ajkz.registerDefaultInstance(asbq.class, asbqVar);
    }

    private asbq() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0002\u0016\u0005\u0000\u0000\u0005\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0016ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new asbq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asbq.class);
            default:
                return null;
        }
    }
}
