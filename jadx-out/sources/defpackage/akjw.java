package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akjw extends ajkz implements ajmf {
    public static final akjw a;
    public int b = 0;
    public Object c;

    static {
        akjw akjwVar = new akjw();
        a = akjwVar;
        ajkz.registerDefaultInstance(akjw.class, akjwVar);
    }

    private akjw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001<\u0000", new Object[]{"c", "b", akjx.class});
        }
        if (ordinal == 3) {
            return new akjw();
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
        return ajkz.getParserForClass(akjw.class);
    }
}
