package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajxn extends ajkz implements ajmf {
    public static final ajxn a;

    static {
        ajxn ajxnVar = new ajxn();
        a = ajxnVar;
        ajkz.registerDefaultInstance(ajxn.class, ajxnVar);
    }

    private ajxn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ajxn();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajxn.class);
        }
        return null;
    }
}
