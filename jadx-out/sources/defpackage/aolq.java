package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aolq extends ajkz implements ajmf {
    public static final aolq a;

    static {
        aolq aolqVar = new aolq();
        a = aolqVar;
        ajkz.registerDefaultInstance(aolq.class, aolqVar);
    }

    private aolq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aolq();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aolq.class);
        }
        return null;
    }
}
