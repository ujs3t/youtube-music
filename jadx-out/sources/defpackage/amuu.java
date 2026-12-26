package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amuu extends ajkz implements ajmf {
    public static final amuu a;
    public int b;
    public amsm c;
    public ajlq d;
    public ajlq e;
    public alac f;
    public alac g;
    private aqou h;
    private alac i;
    private amfb j;
    private byte k = 2;

    static {
        amuu amuuVar = new amuu();
        a = amuuVar;
        ajkz.registerDefaultInstance(amuu.class, amuuVar);
    }

    private amuu() {
        ajjv ajjvVar = ajjv.d;
        this.d = emptyProtobufList();
        this.e = emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001̉\b\u0000\u0002\u0007\u0001ᐉ\u0000\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007Л\b\u001b\u0010ᐉ\u000b\u0012ᐉ\f̉ᐉ\r", new Object[]{"b", "c", "h", "i", "d", arbb.class, "e", arbd.class, "f", "g", "j"});
            case 3:
                return new amuu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amuu.class);
            default:
                return null;
        }
    }
}
