package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqdx extends ajkz implements ajmf {
    public static final aqdx a;

    static {
        aqdx aqdxVar = new aqdx();
        a = aqdxVar;
        ajkz.registerDefaultInstance(aqdx.class, aqdxVar);
    }

    private aqdx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqdx();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqdx.class);
        }
        return null;
    }
}
