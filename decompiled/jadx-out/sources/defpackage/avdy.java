package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avdy extends ajkz implements ajmf {
    public static final avdy a;
    public int b;
    public Object d;
    public int c = 0;
    public String e = "";

    static {
        avdy avdyVar = new avdy();
        a = avdyVar;
        ajkz.registerDefaultInstance(avdy.class, avdyVar);
    }

    private avdy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ለ\u0000\u0003<\u0000\u0004Ȼ\u0000", new Object[]{"d", "c", "b", "e", ajsj.class});
        }
        if (ordinal == 3) {
            return new avdy();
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
        return ajkz.getParserForClass(avdy.class);
    }
}
