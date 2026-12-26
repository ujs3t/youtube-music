package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqyb extends ajkz implements ajmf {
    public static final aqyb a;

    static {
        aqyb aqybVar = new aqyb();
        a = aqybVar;
        ajkz.registerDefaultInstance(aqyb.class, aqybVar);
    }

    private aqyb() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqyb();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqyb.class);
        }
        return null;
    }
}
