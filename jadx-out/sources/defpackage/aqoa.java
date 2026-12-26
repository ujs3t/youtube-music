package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqoa extends ajkz implements ajmf {
    public static final aqoa a;

    static {
        aqoa aqoaVar = new aqoa();
        a = aqoaVar;
        ajkz.registerDefaultInstance(aqoa.class, aqoaVar);
    }

    private aqoa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqoa();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqoa.class);
        }
        return null;
    }
}
