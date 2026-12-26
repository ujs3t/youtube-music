package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avli extends ajkz implements ajmf {
    public static final avli a;
    public int b;
    public long c;
    public long d;
    public int e;
    public String f = "";

    static {
        avli avliVar = new avli();
        a = avliVar;
        ajkz.registerDefaultInstance(avli.class, avliVar);
    }

    private avli() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003᠌\u0002\u0004ဈ\u0003", new Object[]{"b", "c", "d", "e", annx.f, "f"});
        }
        if (ordinal == 3) {
            return new avli();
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
        return ajkz.getParserForClass(avli.class);
    }
}
