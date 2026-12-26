package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avnl extends ajkz implements ajmf {
    public static final avnl a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();

    static {
        avnl avnlVar = new avnl();
        a = avnlVar;
        ajkz.registerDefaultInstance(avnl.class, avnlVar);
        b = ajkz.newSingularGeneratedExtension(avne.a, avnlVar, avnlVar, null, 1001, ajnk.MESSAGE, avnl.class);
    }

    private avnl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0004\u0004\u0001\u0000\u0001\u0000\u0004\u001b", new Object[]{"c", avnk.class});
        }
        if (ordinal == 3) {
            return new avnl();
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
        return ajkz.getParserForClass(avnl.class);
    }
}
