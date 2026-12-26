package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqnl extends ajkz implements ajmf {
    public static final aqnl a;

    static {
        aqnl aqnlVar = new aqnl();
        a = aqnlVar;
        ajkz.registerDefaultInstance(aqnl.class, aqnlVar);
    }

    private aqnl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqnl();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqnl.class);
        }
        return null;
    }
}
