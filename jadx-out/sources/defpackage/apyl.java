package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apyl extends ajkz implements ajmf {
    public static final apyl a;

    static {
        apyl apylVar = new apyl();
        a = apylVar;
        ajkz.registerDefaultInstance(apyl.class, apylVar);
    }

    private apyl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new apyl();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(apyl.class);
        }
        return null;
    }
}
