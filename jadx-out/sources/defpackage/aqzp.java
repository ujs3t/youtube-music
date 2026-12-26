package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqzp extends ajkz implements ajmf {
    public static final aqzp a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private byte f = 2;

    static {
        aqzp aqzpVar = new aqzp();
        a = aqzpVar;
        ajkz.registerDefaultInstance(aqzp.class, aqzpVar);
    }

    private aqzp() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aqzp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqzp.class);
            default:
                return null;
        }
    }
}
