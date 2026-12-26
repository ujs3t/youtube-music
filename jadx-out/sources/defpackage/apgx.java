package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apgx extends ajkz implements ajmf {
    public static final apgx a;
    public int b;
    public amev c;
    public akqq d;
    public int f;
    private amev g;
    private akqq h;
    private byte i = 2;
    public ajjv e = ajjv.d;

    static {
        apgx apgxVar = new apgx();
        a = apgxVar;
        ajkz.registerDefaultInstance(apgx.class, apgxVar);
    }

    private apgx() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0002\u0004ည\u0004\u0005ᐉ\u0001\u0006ᐉ\u0006\u0007᠌\u0007", new Object[]{"b", "c", "d", "e", "g", "h", "f", apkt.p});
            case 3:
                return new apgx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apgx.class);
            default:
                return null;
        }
    }
}
