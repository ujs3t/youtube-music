package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arbz extends ajkz implements ajmf {
    public static final arbz a;

    static {
        arbz arbzVar = new arbz();
        a = arbzVar;
        ajkz.registerDefaultInstance(arbz.class, arbzVar);
    }

    private arbz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new arbz();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(arbz.class);
        }
        return null;
    }
}
