package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajed extends ajkz implements ajmf {
    public static final ajed a;

    static {
        ajed ajedVar = new ajed();
        a = ajedVar;
        ajkz.registerDefaultInstance(ajed.class, ajedVar);
    }

    private ajed() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ajed();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajed.class);
        }
        return null;
    }
}
