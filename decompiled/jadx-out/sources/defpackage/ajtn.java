package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajtn extends ajkz implements ajmf {
    public static final ajtn a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;
    public boolean f;

    static {
        ajtn ajtnVar = new ajtn();
        a = ajtnVar;
        ajkz.registerDefaultInstance(ajtn.class, ajtnVar);
    }

    private ajtn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0006\u000e\u0004\u0000\u0000\u0000\u0006င\u0003\nဇ\u0006\rဇ\t\u000eဇ\n", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new ajtn();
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
        return ajkz.getParserForClass(ajtn.class);
    }
}
