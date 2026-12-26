package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amud extends ajkz implements ajmf {
    public static final amud a;
    public static final ajkx b;

    static {
        amud amudVar = new amud();
        a = amudVar;
        ajkz.registerDefaultInstance(amud.class, amudVar);
        aqky aqkyVar = aqky.a;
        amub amubVar = amub.a;
        b = ajkz.newSingularGeneratedExtension(aqkyVar, amubVar, amubVar, null, 2, ajnk.MESSAGE, amub.class);
    }

    private amud() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new amud();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amud.class);
        }
        return null;
    }
}
