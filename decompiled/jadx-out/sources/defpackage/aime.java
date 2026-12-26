package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aime extends ajkz implements ajmf {
    public static final aime a;
    public int b;
    public aimc c;
    public ajjv d;
    public ajjv e;
    private int f;

    static {
        aime aimeVar = new aime();
        a = aimeVar;
        ajkz.registerDefaultInstance(aime.class, aimeVar);
    }

    private aime() {
        ajjv ajjvVar = ajjv.d;
        this.d = ajjvVar;
        this.e = ajjvVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n", new Object[]{"f", "b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aime();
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
        return ajkz.getParserForClass(aime.class);
    }
}
