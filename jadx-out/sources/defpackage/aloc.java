package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aloc extends ajkz implements ajmf {
    public static final aloc a;
    public int b;
    public int c;
    public int d;
    public alod e;

    static {
        aloc alocVar = new aloc();
        a = alocVar;
        ajkz.registerDefaultInstance(aloc.class, alocVar);
    }

    private aloc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0000\u0002င\u0000\u0003င\u0001\u0004ဉ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aloc();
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
        return ajkz.getParserForClass(aloc.class);
    }
}
