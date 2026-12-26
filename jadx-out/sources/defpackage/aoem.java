package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoem extends ajkz implements ajmf {
    public static final aoem a;
    public int b;
    public Object d;
    public aojn f;
    public amev g;
    public amev h;
    public aodz j;
    public boolean k;
    public boolean l;
    public int m;
    public int n;
    public int o;
    public int p;
    public amev s;
    public aojm u;
    private amev v;
    public int c = 0;
    private byte w = 2;
    public String e = "";
    public ajlq i = emptyProtobufList();
    public ajjv q = ajjv.d;
    public String r = "";
    public ajlq t = emptyProtobufList();

    static {
        aoem aoemVar = new aoem();
        a = aoemVar;
        ajkz.registerDefaultInstance(aoem.class, aoemVar);
    }

    private aoem() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.w);
            case 1:
                this.w = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                ajlf ajlfVar = aoek.t;
                return newMessageInfo(a, "\u0004\u0014\u0001\u0001\u0001\u0016\u0014\u0000\u0002\n\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006м\u0000\u0007м\u0000\bЛ\tဇ\u0006\nဇ\u0007\u000b᠌\u000b\rည\r\u000eᐉ\u000f\u000f᠌\b\u0010᠌\t\u0011Л\u0012ᐉ\u0010\u0014ဉ\u0005\u0015᠌\n\u0016ဈ\u000e", new Object[]{"d", "c", "b", "e", "f", "g", "h", "v", arsb.class, amnd.class, "i", aoem.class, "k", "l", "p", aonp.g, "q", "s", "m", ajlfVar, "n", ajlfVar, "t", aoen.class, "u", "j", "o", ajlfVar, "r"});
            case 3:
                return new aoem();
            case 4:
                return new ajkr((byte[][]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoem.class);
        }
        return null;
    }
}
