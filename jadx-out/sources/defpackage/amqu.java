package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amqu extends ajkz implements ajmf {
    public static final amqu a;
    public int b;
    public amsm c;
    public aktn d;
    public alac e;
    public ajjv f;
    private amfb g;
    private byte h = 2;

    static {
        amqu amquVar = new amqu();
        a = amquVar;
        ajkz.registerDefaultInstance(amqu.class, amquVar);
    }

    private amqu() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001̉\u0005\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0002\u0007ည\u0004̉ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new amqu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amqu.class);
            default:
                return null;
        }
    }
}
