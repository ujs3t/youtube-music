package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayki extends ajkz implements ajmf {
    public static final ayki a;

    static {
        ayki aykiVar = new ayki();
        a = aykiVar;
        ajkz.registerDefaultInstance(ayki.class, aykiVar);
    }

    private ayki() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new ayki();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ayki.class);
        }
        return null;
    }
}
