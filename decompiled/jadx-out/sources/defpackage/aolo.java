package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aolo extends ajkz implements ajmf {
    public static final aolo a;

    static {
        aolo aoloVar = new aolo();
        a = aoloVar;
        ajkz.registerDefaultInstance(aolo.class, aoloVar);
    }

    private aolo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aolo();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aolo.class);
        }
        return null;
    }
}
