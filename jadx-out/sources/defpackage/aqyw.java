package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqyw extends ajkz implements ajmf {
    public static final aqyw a;
    public static final ajkx b;
    public int c;
    public int f;
    public arkf i;
    private alac j;
    private alac k;
    private byte l = 2;
    public ajjv d = ajjv.d;
    public String e = "";
    public String g = "";
    public String h = "";

    static {
        aqyw aqywVar = new aqyw();
        a = aqywVar;
        ajkz.registerDefaultInstance(aqyw.class, aqywVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqywVar, aqywVar, null, 401875543, ajnk.MESSAGE, aqyw.class);
    }

    private aqyw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\t\b\u0000\u0000\u0003\u0001ည\u0000\u0002ဈ\u0001\u0003᠌\u0002\u0005ဈ\u0004\u0006ဈ\u0005\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b", new Object[]{"c", "d", "e", "f", amlo.m, "g", "h", "j", "k", "i"});
            case 3:
                return new aqyw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqyw.class);
            default:
                return null;
        }
    }
}
