package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amvb extends ajkz implements ajmf {
    public static final amvb a;
    public int b;
    public amsm c;
    public ajjv e;
    public amuy f;
    public alac g;
    public ashc h;
    private amfb i;
    private aqou j;
    private akos k;
    private aqne l;
    private aqou m;
    private aqou n;
    private byte o = 2;
    public ajlq d = emptyProtobufList();

    static {
        amvb amvbVar = new amvb();
        a = amvbVar;
        ajkz.registerDefaultInstance(amvb.class, amvbVar);
    }

    private amvb() {
        emptyProtobufList();
        this.e = ajjv.d;
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\f\u0000\u0001\u0001̉\f\u0000\u0001\u000b\u0001ᐉ\u0000\u0004Л\u0005ည\u0004\bᐉ\u0006\rᐉ\b\u000eᐉ\t\u000fᐉ\u000b\u0010ᐉ\f\u0012ᐉ\r\u0013ᐉ\n\u0014ᐉ\u000ẻᐉ\u0007", new Object[]{"b", "c", "d", amvc.class, "e", "f", "j", "k", "m", "n", "g", "l", "h", "i"});
            case 3:
                return new amvb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amvb.class);
            default:
                return null;
        }
    }
}
