package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arip extends ajkz implements ajmf {
    public static final arip a;
    private int b;
    private aqou c;
    private arin d;
    private ajmc e = ajmc.a;
    private byte f = 2;

    static {
        arip aripVar = new arip();
        a = aripVar;
        ajkz.registerDefaultInstance(arip.class, aripVar);
    }

    private arip() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003в", new Object[]{"b", "c", "d", "e", new bgk(ajnk.INT32, (Object) 0, ajnk.MESSAGE, (Object) ario.a)});
            case 3:
                return new arip();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arip.class);
            default:
                return null;
        }
    }
}
