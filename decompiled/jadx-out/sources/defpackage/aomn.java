package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aomn extends ajkz implements ajmf {
    public static final aomn a;
    public String b = "";
    private int c;

    static {
        aomn aomnVar = new aomn();
        a = aomnVar;
        ajkz.registerDefaultInstance(aomn.class, aomnVar);
    }

    private aomn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ለ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aomn();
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
        return ajkz.getParserForClass(aomn.class);
    }
}
