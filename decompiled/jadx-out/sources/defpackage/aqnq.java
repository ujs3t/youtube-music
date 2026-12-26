package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqnq extends ajkz implements ajmf {
    public static final aqnq a;

    static {
        aqnq aqnqVar = new aqnq();
        a = aqnqVar;
        ajkz.registerDefaultInstance(aqnq.class, aqnqVar);
    }

    private aqnq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqnq();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqnq.class);
        }
        return null;
    }
}
