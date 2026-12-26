package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ltf extends ajkz implements ajmf {
    public static final ltf a;

    static {
        ltf ltfVar = new ltf();
        a = ltfVar;
        ajkz.registerDefaultInstance(ltf.class, ltfVar);
    }

    private ltf() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ltf();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ltf.class);
        }
        return null;
    }
}
