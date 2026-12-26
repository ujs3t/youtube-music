package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alor extends ajkz implements ajmf {
    public static final alor a;
    private int b;
    private alov c;
    private alot d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private aqou i;
    private aqou j;
    private byte k = 2;

    static {
        alor alorVar = new alor();
        a = alorVar;
        ajkz.registerDefaultInstance(alor.class, alorVar);
    }

    private alor() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\u000f\b\u0000\u0000\b\u0001ᐉ\u0000\u0002ᐉ\u0001\tᐉ\u0007\u000bᐉ\b\fᐉ\t\rᐉ\n\u000eᐉ\u000b\u000fᐉ\f", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j"});
            case 3:
                return new alor();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alor.class);
            default:
                return null;
        }
    }
}
