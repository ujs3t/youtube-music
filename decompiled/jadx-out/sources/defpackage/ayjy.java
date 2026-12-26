package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayjy extends ajkz implements ajmf {
    public static final ayjy a;
    public int b;
    public ayjn c;
    public int d;
    public int e;
    public long f;

    static {
        ayjy ayjyVar = new ayjy();
        a = ayjyVar;
        ajkz.registerDefaultInstance(ayjy.class, ayjyVar);
    }

    private ayjy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002င\u0001\u0003င\u0002\u0004ဂ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new ayjy();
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
        return ajkz.getParserForClass(ayjy.class);
    }
}
