package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anry extends ajkz implements ajmf {
    public static final anry a;
    public int b;
    public boolean c;
    public ajkg d;
    public boolean e;
    public String f = "";
    public boolean g;

    static {
        anry anryVar = new anry();
        a = anryVar;
        ajkz.registerDefaultInstance(anry.class, anryVar);
    }

    private anry() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001ဇ\u0000\u0003ဉ\u0002\u0004ဇ\u0003\u0005ဈ\u0004\u0006ဇ\u0006", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new anry();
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
        return ajkz.getParserForClass(anry.class);
    }
}
