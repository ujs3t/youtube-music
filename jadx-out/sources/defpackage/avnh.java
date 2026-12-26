package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avnh extends ajkz implements ajmf {
    public static final avnh a;
    public static final ajkx b;

    static {
        avnh avnhVar = new avnh();
        a = avnhVar;
        ajkz.registerDefaultInstance(avnh.class, avnhVar);
        b = ajkz.newSingularGeneratedExtension(avne.a, avnhVar, avnhVar, null, 1021, ajnk.MESSAGE, avnh.class);
    }

    private avnh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new avnh();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(avnh.class);
        }
        return null;
    }
}
