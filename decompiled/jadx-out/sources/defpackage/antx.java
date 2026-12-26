package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class antx extends ajkz implements ajmf {
    public static final antx a;
    public int b;
    public arsb c;
    public anty d;
    public ajlq e;
    public ajlq f;
    public ajlq g;
    public antu h;
    public antu i;
    public antu j;
    public antu k;
    public aqou l;
    public alac m;
    public alac n;
    public aqou o;
    private amev p;
    private antv q;
    private aqou r;
    private byte s = 2;

    static {
        antx antxVar = new antx();
        a = antxVar;
        ajkz.registerDefaultInstance(antx.class, antxVar);
    }

    private antx() {
        emptyProtobufList();
        this.e = emptyProtobufList();
        this.f = emptyProtobufList();
        this.g = emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.s);
            case 1:
                this.s = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0010\u0000\u0001\u0001\u0018\u0010\u0000\u0003\u0010\u0001ᐉ\u0000\u0003ᐉ\u0005\u0004Л\u0005ᐉ\u0007\u0006Л\u0007Л\nᐉ\u0001\fᐉ\f\u000eᐉ\u000e\u000fᐉ\u0010\u0010ᐉ\u000f\u0011ᐉ\b\u0015ᐉ\u0006\u0016ᐉ\t\u0017ᐉ\n\u0018ᐉ\u0011", new Object[]{"b", "p", "d", "g", antu.class, "h", "e", antw.class, "f", antv.class, "c", "l", "m", "o", "n", "i", "q", "j", "k", "r"});
            case 3:
                return new antx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(antx.class);
            default:
                return null;
        }
    }
}
