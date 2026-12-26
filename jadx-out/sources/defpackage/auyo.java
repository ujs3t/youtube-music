package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auyo extends ajkz implements ajmf {
    public static final auyo a;
    public int b;
    public auyg c;

    static {
        auyo auyoVar = new auyo();
        a = auyoVar;
        ajkz.registerDefaultInstance(auyo.class, auyoVar);
    }

    private auyo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new auyo();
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
        return ajkz.getParserForClass(auyo.class);
    }
}
