package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arlz extends ajkz implements ajmf {
    public static final arlz a;

    static {
        arlz arlzVar = new arlz();
        a = arlzVar;
        ajkz.registerDefaultInstance(arlz.class, arlzVar);
    }

    private arlz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new arlz();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(arlz.class);
        }
        return null;
    }
}
