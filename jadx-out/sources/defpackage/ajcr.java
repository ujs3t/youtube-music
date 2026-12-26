package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajcr extends ajkz implements ajmf {
    public static final ajcr a;
    public int b;
    public boolean c;

    static {
        ajcr ajcrVar = new ajcr();
        a = ajcrVar;
        ajkz.registerDefaultInstance(ajcr.class, ajcrVar);
    }

    private ajcr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ajcr();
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
        return ajkz.getParserForClass(ajcr.class);
    }
}
