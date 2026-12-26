package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajyu extends ajkz implements ajmf {
    public static final ajyu a;
    public int b;
    public int c;
    public boolean d;
    public float e;
    public int f;
    private int g;
    private int h;

    static {
        ajyu ajyuVar = new ajyu();
        a = ajyuVar;
        ajkz.registerDefaultInstance(ajyu.class, ajyuVar);
    }

    private ajyu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0002\u0007E\u0005\u0000\u0000\u0000\u0007င\u0005A᠌;Cဇ=Dခ>Eင?", new Object[]{"g", "h", "b", "c", ajtz.g, "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new ajyu();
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
        return ajkz.getParserForClass(ajyu.class);
    }
}
