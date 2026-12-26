package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajhg extends ajkz implements ajmf {
    public static final ajhg a;

    static {
        ajhg ajhgVar = new ajhg();
        a = ajhgVar;
        ajkz.registerDefaultInstance(ajhg.class, ajhgVar);
    }

    private ajhg() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ajhg();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajhg.class);
        }
        return null;
    }
}
