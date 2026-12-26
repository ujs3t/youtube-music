package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arqr extends ajkz implements ajmf {
    public static final arqr a;

    static {
        arqr arqrVar = new arqr();
        a = arqrVar;
        ajkz.registerDefaultInstance(arqr.class, arqrVar);
    }

    private arqr() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new arqr();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(arqr.class);
        }
        return null;
    }
}
