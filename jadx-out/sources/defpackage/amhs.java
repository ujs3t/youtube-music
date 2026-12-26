package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amhs extends ajkz implements ajmf {
    public static final amhs a;
    public static final ajkx b;
    public int c;
    public int d;
    public akqq e;
    public amhr f;
    public amev g;
    public boolean i;
    private byte j = 2;
    public String h = "";

    static {
        amhs amhsVar = new amhs();
        a = amhsVar;
        ajkz.registerDefaultInstance(amhs.class, amhsVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amhsVar, amhsVar, null, 99404607, ajnk.MESSAGE, amhs.class);
    }

    private amhs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0003\u0001᠌\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ဈ\u0004\u0006ဇ\u0005", new Object[]{"c", "d", amer.q, "e", "f", "g", "h", "i"});
            case 3:
                return new amhs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amhs.class);
            default:
                return null;
        }
    }
}
