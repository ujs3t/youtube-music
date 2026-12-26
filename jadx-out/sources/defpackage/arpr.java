package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arpr extends ajkz implements ajmf {
    public static final arpr a;
    public aqou b;
    public int d;
    public akqq e;
    public int g;
    public alac h;
    private int j;
    private amev k;
    private amev l;
    private aqou m;
    private akqq n;
    private byte o = 2;
    public ajlq c = emptyProtobufList();
    public ajlq f = emptyProtobufList();
    public ajjv i = ajjv.d;

    static {
        arpr arprVar = new arpr();
        a = arprVar;
        ajkz.registerDefaultInstance(arpr.class, arprVar);
    }

    private arpr() {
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
                return newMessageInfo(a, "\u0001\f\u0000\u0001\u0001\u000e\f\u0000\u0002\t\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003Л\u0004ᐉ\u0005\u0005ᐉ\u0006\u0006Л\tည\u000b\nင\b\u000bᐉ\t\f᠌\u0004\rᐉ\u0002\u000eᐉ\u0003", new Object[]{"j", "k", "l", "c", arpm.class, "e", "n", "f", alac.class, "i", "g", "h", "d", arkd.s, "m", "b"});
            case 3:
                return new arpr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arpr.class);
            default:
                return null;
        }
    }
}
