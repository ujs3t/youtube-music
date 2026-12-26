package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes4.dex */
public final class agho extends ajkz implements ajmf {
    public static final agho a;
    public int b;
    public int c;
    public aghp d;

    static {
        agho aghoVar = new agho();
        a = aghoVar;
        ajkz.registerDefaultInstance(agho.class, aghoVar);
    }

    private agho() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0004\u0002ဉ\u0000", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new agho();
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
        return ajkz.getParserForClass(agho.class);
    }
}
