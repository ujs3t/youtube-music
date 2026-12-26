package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apuk extends ajkz implements ajmf {
    public static final apuk a;
    public int b;
    public int c;
    public int d;

    static {
        apuk apukVar = new apuk();
        a = apukVar;
        ajkz.registerDefaultInstance(apuk.class, apukVar);
    }

    private apuk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002᠌\u0001", new Object[]{"b", "c", "d", apkt.r});
        }
        if (ordinal == 3) {
            return new apuk();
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
        return ajkz.getParserForClass(apuk.class);
    }
}
