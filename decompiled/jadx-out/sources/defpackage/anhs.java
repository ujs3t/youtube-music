package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anhs extends ajkz implements ajmf {
    public static final anhs a;
    public int b;
    public boolean c;
    public boolean d;
    public boolean e;

    static {
        anhs anhsVar = new anhs();
        a = anhsVar;
        ajkz.registerDefaultInstance(anhs.class, anhsVar);
    }

    private anhs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0003\u0005\u0003\u0000\u0000\u0000\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဇ\u0004", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new anhs();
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
        return ajkz.getParserForClass(anhs.class);
    }
}
