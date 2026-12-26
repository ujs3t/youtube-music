package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atoj extends ajkz implements ajmf {
    public static final atoj a;
    public int b;
    public int c;

    static {
        atoj atojVar = new atoj();
        a = atojVar;
        ajkz.registerDefaultInstance(atoj.class, atojVar);
    }

    private atoj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", aswa.r});
        }
        if (ordinal == 3) {
            return new atoj();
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
        return ajkz.getParserForClass(atoj.class);
    }
}
