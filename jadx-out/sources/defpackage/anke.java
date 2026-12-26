package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anke extends ajkz implements ajmf {
    public static final anke a;

    static {
        anke ankeVar = new anke();
        a = ankeVar;
        ajkz.registerDefaultInstance(anke.class, ankeVar);
    }

    private anke() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anke();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anke.class);
        }
        return null;
    }
}
