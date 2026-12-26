package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avbw extends ajkz implements ajmf {
    public static final avbw a;
    public int b = 0;
    public Object c;

    static {
        avbw avbwVar = new avbw();
        a = avbwVar;
        ajkz.registerDefaultInstance(avbw.class, avbwVar);
    }

    private avbw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000", new Object[]{"c", "b", avbt.class, avbs.class, avbv.class, avbu.class, avbr.class});
        }
        if (ordinal == 3) {
            return new avbw();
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
        return ajkz.getParserForClass(avbw.class);
    }
}
