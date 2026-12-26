package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arnf extends ajkz implements ajmf {
    public static final arnf a;
    public static final ajkx b;
    public int c;
    public arnn e;
    public int f;
    public int g;
    public amel h;
    private byte k = 2;
    public String d = "";
    public String i = "";
    public String j = "";

    static {
        arnf arnfVar = new arnf();
        a = arnfVar;
        ajkz.registerDefaultInstance(arnf.class, arnfVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arnfVar, arnfVar, null, 1772, ajnk.MESSAGE, arnf.class);
    }

    private arnf() {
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
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0000\u0001\u0001ဈ\u0005\u0002ဈ\u0006\u0005ဈ\u0000\u0006᠌\u0002\u0007᠌\u0003\bᐉ\u0004\tဉ\u0001", new Object[]{"c", "i", "j", "d", "f", arkd.l, "g", arkd.j, "h", "e"});
            case 3:
                return new arnf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arnf.class);
            default:
                return null;
        }
    }
}
