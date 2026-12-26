package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alsr extends ajkz implements ajmf {
    public static final alsr a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        alsr alsrVar = new alsr();
        a = alsrVar;
        ajkz.registerDefaultInstance(alsr.class, alsrVar);
    }

    private alsr() {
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
                return newMessageInfo(a, "\u0001\u0012\u0001\u0000\u0001\u0015\u0012\u0000\u0000\u0001\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0007<\u0000\t<\u0000\u000b<\u0000\f<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000\u0011м\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000", new Object[]{"c", "b", amnn.class, arqs.class, arqn.class, arqo.class, arqp.class, amnq.class, apdd.class, arqr.class, astw.class, amnp.class, astv.class, aqbs.class, aqmd.class, aqmi.class, amgw.class, amno.class, akhi.class, arbg.class});
            case 3:
                return new alsr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alsr.class);
            default:
                return null;
        }
    }
}
