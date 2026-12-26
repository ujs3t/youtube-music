package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aldi extends ajkz implements ajmf {
    public static final aldi a;
    private int b;
    private aldh c;
    private byte d = 2;

    static {
        aldi aldiVar = new aldi();
        a = aldiVar;
        ajkz.registerDefaultInstance(aldi.class, aldiVar);
    }

    private aldi() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uf7c9ⷌ\uf7c9ⷌ\u0001\u0000\u0000\u0001\uf7c9ⷌᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new aldi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aldi.class);
            default:
                return null;
        }
    }
}
