package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anne extends ajkz implements ajmf {
    public static final anne a;
    public int b;
    public boolean c;
    public int d;
    public int e;

    static {
        anne anneVar = new anne();
        a = anneVar;
        ajkz.registerDefaultInstance(anne.class, anneVar);
    }

    private anne() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"b", "c", "d", aktd.t, "e", aktd.s});
        }
        if (ordinal == 3) {
            return new anne();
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
        return ajkz.getParserForClass(anne.class);
    }
}
