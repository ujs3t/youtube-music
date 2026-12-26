package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anmd extends ajkz implements ajmf {
    public static final anmd a;

    static {
        anmd anmdVar = new anmd();
        a = anmdVar;
        ajkz.registerDefaultInstance(anmd.class, anmdVar);
    }

    private anmd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anmd();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anmd.class);
        }
        return null;
    }
}
