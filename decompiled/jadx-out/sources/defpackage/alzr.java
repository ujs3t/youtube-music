package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alzr extends ajkz implements ajmf {
    public static final alzr a;
    public int b;
    public boolean c;
    public int d;
    public float e;
    public boolean f;

    static {
        alzr alzrVar = new alzr();
        a = alzrVar;
        ajkz.registerDefaultInstance(alzr.class, alzrVar);
    }

    private alzr() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001\u0003ခ\u0002\u0005ဇ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new alzr();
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
        return ajkz.getParserForClass(alzr.class);
    }
}
