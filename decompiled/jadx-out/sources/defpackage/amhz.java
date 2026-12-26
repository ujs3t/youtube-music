package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amhz extends ajkz implements ajmf {
    public static final amhz a;
    public int b;
    public amsm c;
    public aliz d;
    public alac e;
    public ajjv f;
    private amfb g;
    private byte h = 2;

    static {
        amhz amhzVar = new amhz();
        a = amhzVar;
        ajkz.registerDefaultInstance(amhz.class, amhzVar);
    }

    private amhz() {
        emptyProtobufList();
        this.f = ajjv.d;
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001̉\u0005\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ည\u0004\u0007ᐉ\u0002̉ᐉ\u0005", new Object[]{"b", "c", "d", "f", "e", "g"});
            case 3:
                return new amhz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amhz.class);
            default:
                return null;
        }
    }
}
