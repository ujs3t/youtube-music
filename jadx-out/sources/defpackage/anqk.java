package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anqk extends ajkz implements ajmf {
    public static final anqk a;

    static {
        anqk anqkVar = new anqk();
        a = anqkVar;
        ajkz.registerDefaultInstance(anqk.class, anqkVar);
    }

    private anqk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anqk();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anqk.class);
        }
        return null;
    }
}
