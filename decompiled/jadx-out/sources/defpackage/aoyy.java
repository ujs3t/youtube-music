package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoyy extends ajkz implements ajmf {
    public static final aoyy a;
    public static final ajkx b;
    public int c;
    public Object e;
    public int g;
    public int h;
    public int i;
    public int j;
    public boolean l;
    public boolean m;
    public apkq n;
    public int d = 0;
    private byte o = 2;
    public ajjv f = ajjv.d;
    public String k = "";

    static {
        aoyy aoyyVar = new aoyy();
        a = aoyyVar;
        ajkz.registerDefaultInstance(aoyy.class, aoyyVar);
        b = ajkz.newSingularGeneratedExtension(apkb.b, aoyyVar, aoyyVar, null, 369956688, ajnk.MESSAGE, aoyy.class);
    }

    private aoyy() {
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
                return newMessageInfo(a, "\u0004\u000b\u0001\u0001\u0001\u000b\u000b\u0000\u0000\u0001\u0001ည\u0000\u0002᠌\u0001\u0003င\u0002\u0004င\u0003\u0005᠌\u0004\u0006;\u0000\u0007;\u0000\bဈ\u0005\tဇ\u0006\nဇ\u0007\u000bᐉ\b", new Object[]{"e", "d", "c", "f", "g", apkd.u, "h", "i", "j", apkd.k, "k", "l", "m", "n"});
            case 3:
                return new aoyy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoyy.class);
            default:
                return null;
        }
    }
}
