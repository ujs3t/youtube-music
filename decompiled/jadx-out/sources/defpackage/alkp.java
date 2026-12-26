package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alkp extends ajkz implements ajmf {
    public static final alkp a;
    public int b = 0;
    public Object c;
    public amgr d;
    public ajjv e;
    public String f;
    private int g;

    static {
        alkp alkpVar = new alkp();
        a = alkpVar;
        ajkz.registerDefaultInstance(alkp.class, alkpVar);
    }

    private alkp() {
        ajjv ajjvVar = ajjv.d;
        this.e = ajjv.d;
        this.f = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\b\u0001\u0001\u0001\u000b\b\u0000\u0000\u0000\u0001=\u0000\u0002;\u0000\u0005ဉ\u0001\u0006ည\u0004\b;\u0000\t<\u0000\n;\u0000\u000bဈ\u0005", new Object[]{"c", "b", "g", "d", "e", alld.class, "f"});
        }
        if (ordinal == 3) {
            return new alkp();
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
        return ajkz.getParserForClass(alkp.class);
    }
}
