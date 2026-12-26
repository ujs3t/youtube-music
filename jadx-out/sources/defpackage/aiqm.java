package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiqm extends ajkz implements ajmf {
    public static final aiqm a;
    public long b = -1;
    private int c;

    static {
        aiqm aiqmVar = new aiqm();
        a = aiqmVar;
        ajkz.registerDefaultInstance(aiqm.class, aiqmVar);
    }

    private aiqm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0000\u0004ဂ\u0003", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aiqm();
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
        return ajkz.getParserForClass(aiqm.class);
    }
}
