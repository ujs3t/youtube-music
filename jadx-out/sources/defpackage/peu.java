package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class peu extends ajkz implements ajmf {
    public static final peu a;
    public long b;
    public long c;

    static {
        peu peuVar = new peu();
        a = peuVar;
        ajkz.registerDefaultInstance(peu.class, peuVar);
    }

    private peu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0002", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new peu();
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
        return ajkz.getParserForClass(peu.class);
    }
}
