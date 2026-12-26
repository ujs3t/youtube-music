package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aomd extends ajkz implements ajmf {
    public static final aomd a;

    static {
        aomd aomdVar = new aomd();
        a = aomdVar;
        ajkz.registerDefaultInstance(aomd.class, aomdVar);
    }

    private aomd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aomd();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aomd.class);
        }
        return null;
    }
}
