package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apbw extends ajkz implements ajmf {
    public static final apbw a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;

    static {
        apbw apbwVar = new apbw();
        a = apbwVar;
        ajkz.registerDefaultInstance(apbw.class, apbwVar);
    }

    private apbw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"b", "c", aoyh.n, "d", aoyh.m, "e", "f"});
        }
        if (ordinal == 3) {
            return new apbw();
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
        return ajkz.getParserForClass(apbw.class);
    }
}
