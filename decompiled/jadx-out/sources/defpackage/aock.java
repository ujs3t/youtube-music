package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aock extends ajkz implements ajmf {
    public static final aock a;
    public int b;
    public String c = "";
    public int d;

    static {
        aock aockVar = new aock();
        a = aockVar;
        ajkz.registerDefaultInstance(aock.class, aockVar);
    }

    private aock() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"b", "c", "d", aode.o});
        }
        if (ordinal == 3) {
            return new aock();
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
        return ajkz.getParserForClass(aock.class);
    }
}
