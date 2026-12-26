package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aovn extends ajkz implements ajmf {
    public static final aovn a;
    public int b;
    public int c;
    public String d = "";

    static {
        aovn aovnVar = new aovn();
        a = aovnVar;
        ajkz.registerDefaultInstance(aovn.class, aovnVar);
    }

    private aovn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002᠌\u0001\u0003ဈ\u0002", new Object[]{"b", "c", aonp.o, "d"});
        }
        if (ordinal == 3) {
            return new aovn();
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
        return ajkz.getParserForClass(aovn.class);
    }
}
