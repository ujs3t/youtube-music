package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aohr extends ajkz implements ajmf {
    public static final aohr a;
    public int b;
    public long c;
    public int d;
    public int e;
    public boolean f;
    public long g;

    static {
        aohr aohrVar = new aohr();
        a = aohrVar;
        ajkz.registerDefaultInstance(aohr.class, aohrVar);
    }

    private aohr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002င\u0001\u0003င\u0002\u0004ဇ\u0003\u0005ဃ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new aohr();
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
        return ajkz.getParserForClass(aohr.class);
    }
}
