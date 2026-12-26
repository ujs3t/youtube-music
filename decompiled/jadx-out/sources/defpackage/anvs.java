package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anvs extends ajkz implements ajmf {
    public static final anvs a;

    static {
        anvs anvsVar = new anvs();
        a = anvsVar;
        ajkz.registerDefaultInstance(anvs.class, anvsVar);
    }

    private anvs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anvs();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anvs.class);
        }
        return null;
    }
}
