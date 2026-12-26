package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arxf extends ajkz implements ajmf {
    public static final arxf a;

    static {
        arxf arxfVar = new arxf();
        a = arxfVar;
        ajkz.registerDefaultInstance(arxf.class, arxfVar);
    }

    private arxf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new arxf();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(arxf.class);
        }
        return null;
    }
}
