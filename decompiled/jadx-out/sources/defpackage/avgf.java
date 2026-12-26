package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avgf extends ajkz implements ajmf {
    public static final avgf a;
    public int b;
    public float c;
    public float d;
    public float e;
    public ajkp f;

    static {
        avgf avgfVar = new avgf();
        a = avgfVar;
        ajkz.registerDefaultInstance(avgf.class, avgfVar);
    }

    private avgf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0001\u0002\u0001\u0003\u0001\u0004ဉ\u0000", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new avgf();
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
        return ajkz.getParserForClass(avgf.class);
    }
}
