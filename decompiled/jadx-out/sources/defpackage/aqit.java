package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqit extends ajkz implements ajmf {
    public static final aqit a;
    public int b;
    public float c;
    public boolean d;
    public float e;
    public float f;
    public boolean g;
    public int h;
    public boolean i;
    public boolean j;
    private boolean k;

    static {
        aqit aqitVar = new aqit();
        a = aqitVar;
        ajkz.registerDefaultInstance(aqit.class, aqitVar);
    }

    private aqit() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0000\u0001\u000b\u0015\t\u0000\u0000\u0000\u000bခ\n\fခ\r\rဇ\u000e\u000fဇ\u0011\u0010င\u0012\u0012ဇ\u000b\u0013ခ\f\u0014ဇ\u0013\u0015ဇ\u0014", new Object[]{"b", "c", "f", "k", "g", "h", "d", "e", "i", "j"});
        }
        if (ordinal == 3) {
            return new aqit();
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
        return ajkz.getParserForClass(aqit.class);
    }
}
