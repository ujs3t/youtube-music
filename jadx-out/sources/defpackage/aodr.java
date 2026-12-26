package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aodr extends ajkz implements ajmf {
    public static final aodr a;

    static {
        aodr aodrVar = new aodr();
        a = aodrVar;
        ajkz.registerDefaultInstance(aodr.class, aodrVar);
    }

    private aodr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aodr();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aodr.class);
        }
        return null;
    }
}
