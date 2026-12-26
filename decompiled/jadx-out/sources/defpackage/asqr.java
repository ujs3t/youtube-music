package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asqr extends ajkz implements ajmf {
    public static final asqr a;
    private int b;
    private amev c;
    private amev d;
    private aqou e;
    private aqou f;
    private amev g;
    private aqou h;
    private byte i = 2;

    static {
        asqr asqrVar = new asqr();
        a = asqrVar;
        ajkz.registerDefaultInstance(asqr.class, asqrVar);
    }

    private asqr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0005\u0006ᐉ\u0004", new Object[]{"b", "c", "d", "e", "f", "h", "g"});
            case 3:
                return new asqr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asqr.class);
            default:
                return null;
        }
    }
}
