package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class aoce extends ajkz implements ajmf {
    public static final aoce a;

    static {
        aoce aoceVar = new aoce();
        a = aoceVar;
        ajkz.registerDefaultInstance(aoce.class, aoceVar);
    }

    private aoce() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aoce();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aoce.class);
        }
        return null;
    }
}
