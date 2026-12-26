package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqvb extends ajkz implements ajmf {
    public static final aqvb a;
    public static final ajkx b;

    static {
        aqvb aqvbVar = new aqvb();
        a = aqvbVar;
        ajkz.registerDefaultInstance(aqvb.class, aqvbVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqvbVar, aqvbVar, null, 239906307, ajnk.MESSAGE, aqvb.class);
    }

    private aqvb() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqvb();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqvb.class);
        }
        return null;
    }
}
