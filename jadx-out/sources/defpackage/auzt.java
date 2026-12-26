package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class auzt extends ajkz implements ajmf {
    public static final auzt a;
    public int b;
    public Object d;
    public int c = 0;
    public String e = "";

    static {
        auzt auztVar = new auzt();
        a = auztVar;
        ajkz.registerDefaultInstance(auzt.class, auztVar);
    }

    private auzt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ለ\u0000\u0002?\u0000\u0003?\u0000", new Object[]{"d", "c", "b", "e"});
        }
        if (ordinal == 3) {
            return new auzt();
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
        return ajkz.getParserForClass(auzt.class);
    }
}
