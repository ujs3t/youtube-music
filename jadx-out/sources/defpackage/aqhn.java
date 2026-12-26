package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqhn extends ajkz implements ajmf {
    public static final aqhn a;

    static {
        aqhn aqhnVar = new aqhn();
        a = aqhnVar;
        ajkz.registerDefaultInstance(aqhn.class, aqhnVar);
    }

    private aqhn() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqhn();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqhn.class);
        }
        return null;
    }
}
