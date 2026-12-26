package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avnw extends ajkz implements ajmf {
    public static final avnw a;
    public long b;
    public long c;
    public String d = "";
    public int e;
    private int f;

    static {
        avnw avnwVar = new avnw();
        a = avnwVar;
        ajkz.registerDefaultInstance(avnw.class, avnwVar);
    }

    private avnw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001", new Object[]{"f", "b", "c"});
        }
        if (ordinal == 3) {
            return new avnw();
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
        return ajkz.getParserForClass(avnw.class);
    }
}
