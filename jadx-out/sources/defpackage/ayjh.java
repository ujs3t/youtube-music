package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayjh extends ajkz implements ajmf {
    public static final ayjh a;
    public int b;
    public int c;
    public int d;
    public ayjd e;

    static {
        ayjh ayjhVar = new ayjh();
        a = ayjhVar;
        ajkz.registerDefaultInstance(ayjh.class, ayjhVar);
    }

    private ayjh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new ayjh();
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
        return ajkz.getParserForClass(ayjh.class);
    }
}
