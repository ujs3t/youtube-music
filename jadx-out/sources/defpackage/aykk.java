package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aykk extends ajkz implements ajmf {
    public static final aykk a;

    static {
        aykk aykkVar = new aykk();
        a = aykkVar;
        ajkz.registerDefaultInstance(aykk.class, aykkVar);
    }

    private aykk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aykk();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aykk.class);
        }
        return null;
    }
}
