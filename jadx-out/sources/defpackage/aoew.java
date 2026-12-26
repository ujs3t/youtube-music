package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aoew extends ajkz implements ajmf {
    public static final aoew a;

    static {
        aoew aoewVar = new aoew();
        a = aoewVar;
        ajkz.registerDefaultInstance(aoew.class, aoewVar);
    }

    private aoew() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aoew();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aoew.class);
        }
        return null;
    }
}
