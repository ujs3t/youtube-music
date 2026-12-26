package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqej extends ajkz implements ajmf {
    public static final aqej a;

    static {
        aqej aqejVar = new aqej();
        a = aqejVar;
        ajkz.registerDefaultInstance(aqej.class, aqejVar);
    }

    private aqej() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqej();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqej.class);
        }
        return null;
    }
}
