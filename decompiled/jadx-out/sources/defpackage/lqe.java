package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqe extends ajkz implements ajmf {
    public static final lqe a;
    public ajlq b = emptyProtobufList();

    static {
        lqe lqeVar = new lqe();
        a = lqeVar;
        ajkz.registerDefaultInstance(lqe.class, lqeVar);
    }

    private lqe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", lqf.class});
        }
        if (ordinal == 3) {
            return new lqe();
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
        return ajkz.getParserForClass(lqe.class);
    }
}
