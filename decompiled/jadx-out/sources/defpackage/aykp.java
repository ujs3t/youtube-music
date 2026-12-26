package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aykp extends ajkz implements ajmf {
    public static final aykp a;
    public int b;
    public int c = 0;
    public Object d;
    public int e;

    static {
        aykp aykpVar = new aykp();
        a = aykpVar;
        ajkz.registerDefaultInstance(aykp.class, aykpVar);
    }

    private aykp() {
        emptyLongList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0001\u0001\u0002\u0004\u0003\u0000\u0000\u0000\u0002>\u0000\u0003᠌\u0001\u0004<\u0000", new Object[]{"d", "c", "b", "e", arpw.f, ayko.class});
        }
        if (ordinal == 3) {
            return new aykp();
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
        return ajkz.getParserForClass(aykp.class);
    }
}
