package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajpy extends ajkz implements ajmf {
    public static final ajpy a;
    public int b;
    public ajpz c;
    public ajpz d;
    public float e;

    static {
        ajpy ajpyVar = new ajpy();
        a = ajpyVar;
        ajkz.registerDefaultInstance(ajpy.class, ajpyVar);
    }

    private ajpy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0004ခ\u0003", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new ajpy();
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
        return ajkz.getParserForClass(ajpy.class);
    }
}
