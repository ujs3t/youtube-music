package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqbn extends ajkz implements ajmf {
    public static final aqbn a;
    public int b;
    public Object d;
    public aqou e;
    public boolean h;
    public String i;
    private amev j;
    private amev k;
    private amev l;
    private aqou m;
    public int c = 0;
    private byte n = 2;
    public ajlq f = emptyProtobufList();
    public ajjv g = ajjv.d;

    static {
        aqbn aqbnVar = new aqbn();
        a = aqbnVar;
        ajkz.registerDefaultInstance(aqbn.class, aqbnVar);
    }

    private aqbn() {
        emptyProtobufList();
        this.i = "";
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
                return newMessageInfo(a, "\u0001\n\u0001\u0001\u0001\u0012\n\u0000\u0001\u0006\u0001ᐉ\u0002\u0002Л\u0005ည\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\r;\u0000\u000eᐉ\u0001\u000fဇ\u000b\u0010ᐉ\f\u0012ဈ\u000e", new Object[]{"d", "c", "b", "j", "f", aqbl.class, "g", "k", "l", "e", "h", "m", "i"});
            case 3:
                return new aqbn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqbn.class);
            default:
                return null;
        }
    }
}
