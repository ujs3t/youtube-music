package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqco extends ajkz implements ajmf {
    public static final aqco a;

    static {
        aqco aqcoVar = new aqco();
        a = aqcoVar;
        ajkz.registerDefaultInstance(aqco.class, aqcoVar);
    }

    private aqco() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqco();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqco.class);
        }
        return null;
    }
}
