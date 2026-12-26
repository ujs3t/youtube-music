package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajkh extends ajkz implements ajmf {
    public static final ajkh a;

    static {
        ajkh ajkhVar = new ajkh();
        a = ajkhVar;
        ajkz.registerDefaultInstance(ajkh.class, ajkhVar);
    }

    private ajkh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0000", null);
        }
        if (ordinal == 3) {
            return new ajkh();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajkh.class);
        }
        return null;
    }
}
