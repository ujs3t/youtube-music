package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apql extends ajkz implements ajmf {
    public static final apql a;

    static {
        apql apqlVar = new apql();
        a = apqlVar;
        ajkz.registerDefaultInstance(apql.class, apqlVar);
    }

    private apql() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new apql();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(apql.class);
        }
        return null;
    }
}
