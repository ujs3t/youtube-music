package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alvt extends ajkz implements ajmf {
    public static final alvt a;
    public String b = "";
    public int c;
    public int d;
    public long e;
    private int f;

    static {
        alvt alvtVar = new alvt();
        a = alvtVar;
        ajkz.registerDefaultInstance(alvt.class, alvtVar);
    }

    private alvt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003င\u0002\u0004ဂ\u0003", new Object[]{"f", "b", "c", arpw.e, "d", "e"});
        }
        if (ordinal == 3) {
            return new alvt();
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
        return ajkz.getParserForClass(alvt.class);
    }
}
