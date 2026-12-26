package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apcg extends ajkz implements ajmf {
    public static final apcg a;
    public int b;
    public amev c;
    public amnd d;
    public int e;
    public int f;
    public aqou g;
    public boolean h;
    public ajtk i;
    private byte k = 2;
    public ajjv j = ajjv.d;

    static {
        apcg apcgVar = new apcg();
        a = apcgVar;
        ajkz.registerDefaultInstance(apcg.class, apcgVar);
    }

    private apcg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\t\b\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0004\u0004ဉ\u0006\u0005ည\u0007\u0007ဇ\u0005\b᠌\u0002\t᠌\u0003", new Object[]{"b", "c", "d", "g", "i", "j", "h", "e", aoyh.p, "f", aoyh.o});
            case 3:
                return new apcg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apcg.class);
            default:
                return null;
        }
    }
}
