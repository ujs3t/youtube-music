package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avnn extends ajkz implements ajmf {
    public static final avnn a;
    public static final ajkx b;
    public ajmc c = ajmc.a;

    static {
        avnn avnnVar = new avnn();
        a = avnnVar;
        ajkz.registerDefaultInstance(avnn.class, avnnVar);
        b = ajkz.newSingularGeneratedExtension(avne.a, avnnVar, avnnVar, null, 1007, ajnk.MESSAGE, avnn.class);
    }

    private avnn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"c", new bgk(ajnk.INT64, (Object) 0L, ajnk.MESSAGE, (Object) avnm.a)});
        }
        if (ordinal == 3) {
            return new avnn();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(avnn.class);
    }
}
