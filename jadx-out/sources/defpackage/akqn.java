package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akqn extends ajkz implements ajmf {
    public static final akqn a;
    public static final ajkx b;
    public int c;
    private int d;

    static {
        akqn akqnVar = new akqn();
        a = akqnVar;
        ajkz.registerDefaultInstance(akqn.class, akqnVar);
        b = ajkz.newSingularGeneratedExtension(akqp.a, akqnVar, akqnVar, null, 160206468, ajnk.MESSAGE, akqn.class);
    }

    private akqn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"d", "c", akkf.o});
        }
        if (ordinal == 3) {
            return new akqn();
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
        return ajkz.getParserForClass(akqn.class);
    }
}
