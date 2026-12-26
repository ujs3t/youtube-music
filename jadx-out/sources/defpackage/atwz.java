package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atwz extends ajkz implements ajmf {
    public static final atwz a;
    public boolean b;
    private int c;

    static {
        atwz atwzVar = new atwz();
        a = atwzVar;
        ajkz.registerDefaultInstance(atwz.class, atwzVar);
    }

    private atwz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atwz();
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
        return ajkz.getParserForClass(atwz.class);
    }
}
