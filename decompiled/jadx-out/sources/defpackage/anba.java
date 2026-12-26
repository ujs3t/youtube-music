package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anba extends ajkz implements ajmf {
    public static final anba a;

    static {
        anba anbaVar = new anba();
        a = anbaVar;
        ajkz.registerDefaultInstance(anba.class, anbaVar);
    }

    private anba() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new anba();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anba.class);
        }
        return null;
    }
}
