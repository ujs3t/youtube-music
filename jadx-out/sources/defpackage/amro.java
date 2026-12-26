package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amro extends ajkz implements ajmf {
    public static final amro a;
    public amsm b;
    public aqot c;
    private int e;
    private aqou f;
    private amfb g;
    private byte h = 2;
    public ajjv d = ajjv.d;

    static {
        amro amroVar = new amro();
        a = amroVar;
        ajkz.registerDefaultInstance(amro.class, amroVar);
    }

    private amro() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001̉\u0005\u0000\u0000\u0004\u0001ᐉ\u0000\u0003ᐉ\u0002\u0005ည\u0004\bᐉ\u0005̉ᐉ\u0006", new Object[]{"e", "b", "c", "d", "f", "g"});
            case 3:
                return new amro();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amro.class);
            default:
                return null;
        }
    }
}
