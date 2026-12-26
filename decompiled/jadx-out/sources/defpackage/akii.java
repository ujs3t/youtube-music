package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akii extends ajkz implements ajmf {
    public static final akii a;
    public int b;
    public boolean c;
    public boolean d;
    public boolean e;
    public int f;
    public int g;
    public boolean h;
    public boolean i;
    public int j;

    static {
        akii akiiVar = new akii();
        a = akiiVar;
        ajkz.registerDefaultInstance(akii.class, akiiVar);
    }

    private akii() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = anyx.j;
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\u000b\b\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0003\u0004᠌\u0004\u0005᠌\u0005\bဇ\u0007\nဇ\t\u000bင\n", new Object[]{"b", "c", "d", "e", "f", ajlfVar, "g", ajlfVar, "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new akii();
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
        return ajkz.getParserForClass(akii.class);
    }
}
