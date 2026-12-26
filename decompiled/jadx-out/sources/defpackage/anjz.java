package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anjz extends ajkz implements ajmf {
    public static final anjz a;

    static {
        anjz anjzVar = new anjz();
        a = anjzVar;
        ajkz.registerDefaultInstance(anjz.class, anjzVar);
    }

    private anjz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anjz();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anjz.class);
        }
        return null;
    }
}
