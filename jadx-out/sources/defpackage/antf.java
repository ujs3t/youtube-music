package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class antf extends ajkz implements ajmf {
    public static final antf a;
    public int b;
    public int c;
    public aqou d;
    private akqq e;
    private byte f = 2;

    static {
        antf antfVar = new antf();
        a = antfVar;
        ajkz.registerDefaultInstance(antf.class, antfVar);
    }

    private antf() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001င\u0001\u0002ᐉ\u0002\u0003ᐉ\u0003", new Object[]{"b", "c", "e", "d"});
            case 3:
                return new antf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(antf.class);
            default:
                return null;
        }
    }
}
