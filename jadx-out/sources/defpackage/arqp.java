package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arqp extends ajkz implements ajmf {
    public static final arqp a;

    static {
        arqp arqpVar = new arqp();
        a = arqpVar;
        ajkz.registerDefaultInstance(arqp.class, arqpVar);
    }

    private arqp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new arqp();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(arqp.class);
        }
        return null;
    }
}
