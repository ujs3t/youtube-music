package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anux extends ajkz implements ajmf {
    public static final anux a;
    public static final ajkx b;
    public int c;
    public aqou e;
    public anuv f;
    public anuw h;
    public anuu i;
    public boolean m;
    public aqou n;
    public boolean o;
    public int s;
    public aqou t;
    public anva u;
    private aqou v;
    private anuy w;
    private aqou x;
    private aqou y;
    private byte z = 2;
    public ajlq d = emptyProtobufList();
    public ajlq g = emptyProtobufList();
    public ajlq j = emptyProtobufList();
    public ajjv k = ajjv.d;
    public String l = "";
    public String p = "";
    public String q = "";
    public String r = "";

    static {
        anux anuxVar = new anux();
        a = anuxVar;
        ajkz.registerDefaultInstance(anux.class, anuxVar);
        b = ajkz.newSingularGeneratedExtension(aqot.a, anuxVar, anuxVar, null, 117294427, ajnk.MESSAGE, anux.class);
    }

    private anux() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.z);
            case 1:
                this.z = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0016\u0000\u0001\u0001 \u0016\u0000\u0003\r\u0001Л\u0002Л\u0003ᐉ\u0005\u0005ᐉ\u0003\u0006ᐉ\u0001\tည\b\fЛ\u000eᐉ\n\u000fဈ\u000b\u0010ဇ\f\u0012ᐉ\u0000\u0013ᐉ\u000e\u0014ᐉ\u0010\u0015ဈ\u0013\u0016ᐉ\u000f\u0017ဈ\u0014\u0018᠌\u0017\u001aဈ\u0015\u001bᐉ\u0018\u001dဉ\u0019\u001eဇ\u0011 ᐉ\u0004", new Object[]{"c", "d", anuz.class, "g", alac.class, "i", "h", "f", "k", "j", alxd.class, "w", "l", "m", "e", "x", "n", "p", "y", "q", "s", anqd.g, "r", "t", "u", "o", "v"});
            case 3:
                return new anux();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anux.class);
            default:
                return null;
        }
    }
}
