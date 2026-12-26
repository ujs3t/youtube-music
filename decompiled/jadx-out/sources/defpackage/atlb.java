package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atlb extends ajkz implements ajmf {
    public static final atlb a;

    static {
        atlb atlbVar = new atlb();
        a = atlbVar;
        ajkz.registerDefaultInstance(atlb.class, atlbVar);
    }

    private atlb() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new atlb();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(atlb.class);
        }
        return null;
    }
}
