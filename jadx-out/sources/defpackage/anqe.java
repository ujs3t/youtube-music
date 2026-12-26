package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anqe extends ajkz implements ajmf {
    public static final anqe a;
    public int b;
    public int c;

    static {
        anqe anqeVar = new anqe();
        a = anqeVar;
        ajkz.registerDefaultInstance(anqe.class, anqeVar);
    }

    private anqe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", anqd.a});
        }
        if (ordinal == 3) {
            return new anqe();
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
        return ajkz.getParserForClass(anqe.class);
    }
}
