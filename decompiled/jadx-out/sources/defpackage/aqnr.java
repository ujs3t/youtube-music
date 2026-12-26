package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqnr extends ajkz implements ajmf {
    public static final aqnr a;

    static {
        aqnr aqnrVar = new aqnr();
        a = aqnrVar;
        ajkz.registerDefaultInstance(aqnr.class, aqnrVar);
    }

    private aqnr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqnr();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqnr.class);
        }
        return null;
    }
}
