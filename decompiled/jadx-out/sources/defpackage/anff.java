package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anff extends ajkz implements ajmf {
    public static final anff a;
    public int b;
    public int c;

    static {
        anff anffVar = new anff();
        a = anffVar;
        ajkz.registerDefaultInstance(anff.class, anffVar);
    }

    private anff() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", ampj.s});
        }
        if (ordinal == 3) {
            return new anff();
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
        return ajkz.getParserForClass(anff.class);
    }
}
