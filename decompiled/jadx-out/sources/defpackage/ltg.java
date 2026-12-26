package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ltg extends ajkz implements ajmf {
    public static final ltg a;

    static {
        ltg ltgVar = new ltg();
        a = ltgVar;
        ajkz.registerDefaultInstance(ltg.class, ltgVar);
    }

    private ltg() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ltg();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ltg.class);
        }
        return null;
    }
}
