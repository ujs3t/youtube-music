package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auwd extends ajkz implements ajmf {
    public static final auwd a;
    public String b = "";
    public boolean c;
    public boolean d;
    public boolean e;
    private int f;

    static {
        auwd auwdVar = new auwd();
        a = auwdVar;
        ajkz.registerDefaultInstance(auwd.class, auwdVar);
    }

    private auwd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0003\u0007\u0004\u0000\u0000\u0000\u0003ဈ\u0001\u0005ဇ\u0003\u0006ဇ\u0004\u0007ဇ\u0005", new Object[]{"f", "b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new auwd();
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
        return ajkz.getParserForClass(auwd.class);
    }
}
