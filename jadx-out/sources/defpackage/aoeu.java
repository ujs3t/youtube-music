package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoeu extends ajkz implements ajmf {
    public static final aoeu a;
    public int b;
    public boolean c;
    public int d;

    static {
        aoeu aoeuVar = new aoeu();
        a = aoeuVar;
        ajkz.registerDefaultInstance(aoeu.class, aoeuVar);
    }

    private aoeu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aoeu();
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
        return ajkz.getParserForClass(aoeu.class);
    }
}
