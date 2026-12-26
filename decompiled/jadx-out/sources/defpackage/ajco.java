package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajco extends ajkz implements ajmf {
    public static final ajco a;
    public int b;
    public int c;
    public int d;
    public float e = -1.0f;
    public float f;

    static {
        ajco ajcoVar = new ajco();
        a = ajcoVar;
        ajkz.registerDefaultInstance(ajco.class, ajcoVar);
    }

    private ajco() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = ajcp.a;
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ခ\u0002\u0004ခ\u0003", new Object[]{"b", "c", ajlfVar, "d", ajlfVar, "e", "f"});
        }
        if (ordinal == 3) {
            return new ajco();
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
        return ajkz.getParserForClass(ajco.class);
    }
}
