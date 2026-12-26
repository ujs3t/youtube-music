package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auyd extends ajkz implements ajmf {
    public static final auyd a;
    public int b;
    public String c = "";
    public ajqf d;

    static {
        auyd auydVar = new auyd();
        a = auydVar;
        ajkz.registerDefaultInstance(auyd.class, auydVar);
    }

    private auyd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0003ဉ\u0002", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new auyd();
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
        return ajkz.getParserForClass(auyd.class);
    }
}
