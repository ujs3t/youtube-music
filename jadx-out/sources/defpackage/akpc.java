package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akpc extends ajkz implements ajmf {
    public static final akpc a;

    static {
        akpc akpcVar = new akpc();
        a = akpcVar;
        ajkz.registerDefaultInstance(akpc.class, akpcVar);
    }

    private akpc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new akpc();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akpc.class);
        }
        return null;
    }
}
