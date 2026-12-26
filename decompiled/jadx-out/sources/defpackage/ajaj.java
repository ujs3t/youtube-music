package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajaj extends ajkz implements ajmf {
    public static final ajaj a;

    static {
        ajaj ajajVar = new ajaj();
        a = ajajVar;
        ajkz.registerDefaultInstance(ajaj.class, ajajVar);
    }

    private ajaj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0000", null);
        }
        if (ordinal == 3) {
            return new ajaj();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajaj.class);
        }
        return null;
    }
}
