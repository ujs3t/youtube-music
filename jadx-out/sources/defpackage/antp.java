package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class antp extends ajkz implements ajmf {
    public static final antp a;
    public int b;
    public long d;
    public amev e;
    public amev g;
    public amev h;
    public arsb i;
    public amev k;
    public amev l;
    public alac m;
    public ajjv n;
    public int o;
    private amev p;
    private amev q;
    private alac r;
    private byte s = 2;
    public String c = "";
    public String f = "";
    public ajlq j = emptyProtobufList();

    static {
        antp antpVar = new antp();
        a = antpVar;
        ajkz.registerDefaultInstance(antp.class, antpVar);
    }

    private antp() {
        emptyProtobufList();
        emptyProtobufList();
        this.n = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0010\u0000\u0001\u0001\u001a\u0010\u0000\u0001\u000b\u0001ᐉ\u0004\u0002ᐉ\u0007\u0003ᐉ\b\u0004ᐉ\u0011\u0005ဈ\u0000\u0006ဃ\u0001\u0007Л\bဈ\u0003\tᐉ\r\nᐉ\u000e\rᐉ\u0002\u000fည\u0014\u0010᠌\u0015\u0011ᐉ\u000f\u0018ᐉ\u0005\u001aᐉ\u0016", new Object[]{"b", "g", "h", "i", "m", "c", "d", "j", anrr.class, "f", "k", "l", "e", "n", "o", anqd.j, "q", "p", "r"});
            case 3:
                return new antp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(antp.class);
            default:
                return null;
        }
    }
}
