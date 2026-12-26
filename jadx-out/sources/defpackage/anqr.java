package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anqr extends ajkz implements ajmf {
    public static final anqr a;

    static {
        anqr anqrVar = new anqr();
        a = anqrVar;
        ajkz.registerDefaultInstance(anqr.class, anqrVar);
    }

    private anqr() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new anqr();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anqr.class);
        }
        return null;
    }
}
