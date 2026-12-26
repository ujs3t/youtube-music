package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anxt extends ajkz implements ajmf {
    public static final anxt a;
    public int b;
    public double c;
    public double d;
    public double e;

    static {
        anxt anxtVar = new anxt();
        a = anxtVar;
        ajkz.registerDefaultInstance(anxt.class, anxtVar);
    }

    private anxt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001က\u0000\u0002က\u0001\u0003က\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new anxt();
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
        return ajkz.getParserForClass(anxt.class);
    }
}
