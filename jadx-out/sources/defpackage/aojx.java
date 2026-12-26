package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aojx extends ajkz implements ajmf {
    public static final aojx a;
    private int b;
    private amev c;
    private akqq d;
    private akqq e;
    private aqou f;
    private aqou g;
    private aqou h;
    private amev i;
    private aqou j;
    private byte k = 2;

    static {
        aojx aojxVar = new aojx();
        a = aojxVar;
        ajkz.registerDefaultInstance(aojx.class, aojxVar);
    }

    private aojx() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\u000f\b\u0000\u0000\b\u0001ᐉ\u0000\u0004ᐉ\u0002\nᐉ\u0007\u000bᐉ\b\fᐉ\n\rᐉ\t\u000eᐉ\u0005\u000fᐉ\u000b", new Object[]{"b", "c", "d", "f", "g", "i", "h", "e", "j"});
            case 3:
                return new aojx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aojx.class);
            default:
                return null;
        }
    }
}
