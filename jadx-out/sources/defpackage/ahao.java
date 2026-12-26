package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahao extends ajkz implements ajmf {
    public static final ahao a;

    static {
        ahao ahaoVar = new ahao();
        a = ahaoVar;
        ajkz.registerDefaultInstance(ahao.class, ahaoVar);
    }

    private ahao() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0000", null);
        }
        if (ordinal == 3) {
            return new ahao();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ahao.class);
        }
        return null;
    }
}
