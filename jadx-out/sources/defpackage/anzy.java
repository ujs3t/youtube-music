package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anzy extends ajkz implements ajmf {
    public static final anzy a;
    public static final ajkx b;

    static {
        anzy anzyVar = new anzy();
        a = anzyVar;
        ajkz.registerDefaultInstance(anzy.class, anzyVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anzyVar, anzyVar, null, 100256870, ajnk.MESSAGE, anzy.class);
    }

    private anzy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anzy();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anzy.class);
        }
        return null;
    }
}
