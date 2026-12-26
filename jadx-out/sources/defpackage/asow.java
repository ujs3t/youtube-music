package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asow extends ajkz implements ajmf {
    public static final asow a;
    private int b;
    private aqou c;
    private byte d = 2;

    static {
        asow asowVar = new asow();
        a = asowVar;
        ajkz.registerDefaultInstance(asow.class, asowVar);
    }

    private asow() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0001\u0003ᐉ\u0002", new Object[]{"b", "c"});
            case 3:
                return new asow();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asow.class);
            default:
                return null;
        }
    }
}
