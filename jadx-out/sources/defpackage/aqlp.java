package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqlp extends ajkz implements ajmf {
    public static final aqlp a;
    public ajlq b = emptyProtobufList();

    static {
        aqlp aqlpVar = new aqlp();
        a = aqlpVar;
        ajkz.registerDefaultInstance(aqlp.class, aqlpVar);
    }

    private aqlp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", aqls.class});
        }
        if (ordinal == 3) {
            return new aqlp();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aqlp.class);
    }
}
