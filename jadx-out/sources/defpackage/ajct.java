package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajct extends ajkz implements ajmf {
    public static final ajct a;
    public int b;
    public Object d;
    public long f;
    public long h;
    public long i;
    public int c = 0;
    public String e = "";
    public String g = "";
    public String j = "";

    static {
        ajct ajctVar = new ajct();
        a = ajctVar;
        ajkz.registerDefaultInstance(ajct.class, ajctVar);
    }

    private ajct() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007<\u0000\b<\u0000", new Object[]{"d", "c", "b", "e", "f", "g", "h", "i", "j", ajcr.class, ajcs.class});
        }
        if (ordinal == 3) {
            return new ajct();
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
        return ajkz.getParserForClass(ajct.class);
    }
}
