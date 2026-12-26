package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anyr extends ajkz implements ajmf {
    public static final anyr a;
    public int b;
    public anys c;

    static {
        anyr anyrVar = new anyr();
        a = anyrVar;
        ajkz.registerDefaultInstance(anyr.class, anyrVar);
    }

    private anyr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဉ\u0001", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new anyr();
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
        return ajkz.getParserForClass(anyr.class);
    }
}
