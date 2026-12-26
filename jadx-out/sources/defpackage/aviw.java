package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aviw extends ajkz implements ajmf {
    public static final aviw a;
    public int b;
    public boolean c;
    public avix d;
    public avja e;
    public boolean f;

    static {
        aviw aviwVar = new aviw();
        a = aviwVar;
        ajkz.registerDefaultInstance(aviw.class, aviwVar);
    }

    private aviw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aviw();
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
        return ajkz.getParserForClass(aviw.class);
    }
}
