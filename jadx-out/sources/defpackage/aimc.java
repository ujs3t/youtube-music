package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aimc extends ajkz implements ajmf {
    public static final aimc a;
    public int b;

    static {
        aimc aimcVar = new aimc();
        a = aimcVar;
        ajkz.registerDefaultInstance(aimc.class, aimcVar);
    }

    private aimc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\f", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new aimc();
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
        return ajkz.getParserForClass(aimc.class);
    }
}
