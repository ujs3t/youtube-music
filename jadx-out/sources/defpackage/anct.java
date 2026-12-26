package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anct extends ajkz implements ajmf {
    public static final anct a;

    static {
        anct anctVar = new anct();
        a = anctVar;
        ajkz.registerDefaultInstance(anct.class, anctVar);
    }

    private anct() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anct();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anct.class);
        }
        return null;
    }
}
