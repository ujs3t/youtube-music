package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aoml extends ajkz implements ajmf {
    public static final aoml a;

    static {
        aoml aomlVar = new aoml();
        a = aomlVar;
        ajkz.registerDefaultInstance(aoml.class, aomlVar);
    }

    private aoml() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aoml();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aoml.class);
        }
        return null;
    }
}
