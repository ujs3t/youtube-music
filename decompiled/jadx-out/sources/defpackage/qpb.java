package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qpb extends ajkz implements ajmf {
    public static final qpb a;
    public int b;
    public qoy c;
    public qoz d;

    static {
        qpb qpbVar = new qpb();
        a = qpbVar;
        ajkz.registerDefaultInstance(qpb.class, qpbVar);
    }

    private qpb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new qpb();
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
        return ajkz.getParserForClass(qpb.class);
    }
}
