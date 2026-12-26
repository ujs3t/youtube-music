package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alrc extends ajkz implements ajmf {
    public static final alrc a;
    public int b;
    public int c;
    public int d;
    public int e;
    public boolean f;
    public int g;

    static {
        alrc alrcVar = new alrc();
        a = alrcVar;
        ajkz.registerDefaultInstance(alrc.class, alrcVar);
    }

    private alrc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004ဇ\u0003\u0005င\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new alrc();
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
        return ajkz.getParserForClass(alrc.class);
    }
}
