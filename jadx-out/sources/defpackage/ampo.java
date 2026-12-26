package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ampo extends ajkz implements ajmf {
    public static final ampo a;
    public int b;
    public amsm c;
    public ajjv d;
    public ajjv e;
    public alac f;
    public ampk g;
    public int h;
    public ajlq i;
    private anbg j;
    private amqh k;
    private aneg l;
    private apqi m;
    private byte n = 2;

    static {
        ampo ampoVar = new ampo();
        a = ampoVar;
        ajkz.registerDefaultInstance(ampo.class, ampoVar);
    }

    private ampo() {
        ajjv ajjvVar = ajjv.d;
        this.d = ajjvVar;
        this.e = ajjvVar;
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        this.i = emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001+\u000b\u0000\u0001\u0007\u0001ᐉ\u0000\u0004ည\u0002\tည\u0003\rᐉ\t\u000eᐉ\n\u000fᐉ\u000b\u0010ᐉ\b\u0012ᐉ\u0010\u0014\u001a\u0019᠌\u0011+ᐉ\f", new Object[]{"b", "c", "d", "e", "j", "k", "l", "f", "g", "i", "h", ampj.b, "m"});
            case 3:
                return new ampo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ampo.class);
            default:
                return null;
        }
    }
}
