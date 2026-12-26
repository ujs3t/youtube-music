package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class aoai extends ajkz implements ajmf {
    public static final aoai a;

    static {
        aoai aoaiVar = new aoai();
        a = aoaiVar;
        ajkz.registerDefaultInstance(aoai.class, aoaiVar);
    }

    private aoai() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aoai();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aoai.class);
        }
        return null;
    }
}
