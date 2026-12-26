package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ails extends ajkz implements ajmf {
    public static final ails a;
    public int b;
    public ajjv c = ajjv.d;

    static {
        ails ailsVar = new ails();
        a = ailsVar;
        ajkz.registerDefaultInstance(ails.class, ailsVar);
    }

    private ails() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ails();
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
        return ajkz.getParserForClass(ails.class);
    }
}
