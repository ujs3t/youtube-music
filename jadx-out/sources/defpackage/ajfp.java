package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajfp extends ajkz implements ajmf {
    public static final ajfp a;
    public int b;
    public Object d;
    public Object f;
    public ajir i;
    public ajjh j;
    public int c = 0;
    public int e = 0;
    public String g = "";
    public String h = "";

    static {
        ajfp ajfpVar = new ajfp();
        a = ajfpVar;
        ajkz.registerDefaultInstance(ajfp.class, ajfpVar);
    }

    private ajfp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0002\u0001\u0002\n\t\u0000\u0000\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004;\u0000\u0005ဉ\u0003\u0006ဉ\u0004\u0007\u083f\u0000\b;\u0001\t<\u0001\n<\u0001", new Object[]{"d", "c", "f", "e", "b", "g", "h", "i", "j", ajcp.s, ajdw.class, ajkg.class});
        }
        if (ordinal == 3) {
            return new ajfp();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(ajfp.class);
    }
}
