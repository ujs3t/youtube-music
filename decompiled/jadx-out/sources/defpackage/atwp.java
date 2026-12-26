package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atwp extends ajkz implements ajmf {
    public static final atwp a;
    public int b = 0;
    public Object c;

    static {
        atwp atwpVar = new atwp();
        a = atwpVar;
        ajkz.registerDefaultInstance(atwp.class, atwpVar);
    }

    private atwp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u00017\u0000\u0002;\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atwp();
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
        return ajkz.getParserForClass(atwp.class);
    }
}
