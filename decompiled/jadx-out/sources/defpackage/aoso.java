package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoso extends ajkz implements ajmf {
    public static final aoso a;
    public int b;
    public amev c;
    public amev d;
    public amev e;
    public int f;
    public alrv g;
    public alrv h;
    public aqou i;
    public boolean k;
    public alac l;
    public boolean m;
    public boolean n;
    public aqou o;
    public aqou p;
    private amev s;
    private alac t;
    private aqou u;
    private byte v = 2;
    public ajjv j = ajjv.d;
    public String q = "";
    public String r = "";

    static {
        aoso aosoVar = new aoso();
        a = aosoVar;
        ajkz.registerDefaultInstance(aoso.class, aosoVar);
    }

    private aoso() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.v);
            case 1:
                this.v = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0013\u0000\u0001\u0001\u0015\u0013\u0000\u0000\f\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005᠌\u0004\u0007ည\t\tဇ\u000b\nᐉ\f\u000bᐉ\u0005\fᐉ\u000e\rဇ\u000f\u000eဇ\u0010\u000fᐉ\u0011\u0010ᐉ\u0012\u0011ဈ\u0013\u0012ᐉ\u0006\u0013ဈ\u0014\u0014ᐉ\r\u0015ᐉ\u0007", new Object[]{"b", "c", "d", "e", "s", "f", apkt.g, "j", "k", "l", "g", "u", "m", "n", "o", "p", "q", "h", "r", "t", "i"});
            case 3:
                return new aoso();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoso.class);
            default:
                return null;
        }
    }
}
