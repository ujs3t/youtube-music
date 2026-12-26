package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aict extends ajkz implements ajmf {
    public static final aict a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;

    static {
        aict aictVar = new aict();
        a = aictVar;
        ajkz.registerDefaultInstance(aict.class, aictVar);
    }

    private aict() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"b", "c", aici.f, "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aict();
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
        return ajkz.getParserForClass(aict.class);
    }
}
