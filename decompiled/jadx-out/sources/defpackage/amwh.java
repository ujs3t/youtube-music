package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amwh extends ajku implements ajkv {
    public static final amwh a;
    public int b;
    public amsm c;
    public aqot d;
    private amwj f;
    private amfb g;
    private byte h = 2;
    public ajjv e = ajjv.d;

    static {
        amwh amwhVar = new amwh();
        a = amwhVar;
        ajkz.registerDefaultInstance(amwh.class, amwhVar);
    }

    private amwh() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001̉\u0005\u0000\u0000\u0004\u0001ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002\u0006ည\u0004̉ᐉ\u0005", new Object[]{"b", "c", "f", "d", "e", "g"});
            case 3:
                return new amwh();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amwh.class);
            default:
                return null;
        }
    }
}
