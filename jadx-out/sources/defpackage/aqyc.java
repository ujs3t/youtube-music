package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqyc extends ajkz implements ajmf {
    public static final aqyc a;

    static {
        aqyc aqycVar = new aqyc();
        a = aqycVar;
        ajkz.registerDefaultInstance(aqyc.class, aqycVar);
    }

    private aqyc() {
        emptyProtobufList();
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqyc();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqyc.class);
        }
        return null;
    }
}
