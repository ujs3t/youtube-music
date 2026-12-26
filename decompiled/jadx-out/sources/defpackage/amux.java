package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amux extends ajkz implements ajmf {
    public static final amux a;
    public int b;
    public amsm c;
    public aqot d;
    private amuv f;
    private amfb g;
    private byte h = 2;
    public ajjv e = ajjv.d;

    static {
        amux amuxVar = new amux();
        a = amuxVar;
        ajkz.registerDefaultInstance(amux.class, amuxVar);
    }

    private amux() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001̉\u0005\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ည\u0003̉ᐉ\u0004", new Object[]{"b", "c", "f", "d", "e", "g"});
            case 3:
                return new amux();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amux.class);
            default:
                return null;
        }
    }
}
