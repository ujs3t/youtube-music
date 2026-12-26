package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ards extends ajkz implements ajmf {
    public static final ards a;
    public static final ajkx b;

    static {
        ards ardsVar = new ards();
        a = ardsVar;
        ajkz.registerDefaultInstance(ards.class, ardsVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, ardsVar, ardsVar, null, 1991, ajnk.MESSAGE, ards.class);
    }

    private ards() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ards();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ards.class);
        }
        return null;
    }
}
