package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anie extends ajkz implements ajmf {
    public static final anie a;
    public static final ajkx b;
    public aqsc c;
    public anyr d;
    private int e;

    static {
        anie anieVar = new anie();
        a = anieVar;
        ajkz.registerDefaultInstance(anie.class, anieVar);
        b = ajkz.newSingularGeneratedExtension(alad.a, anieVar, anieVar, null, 428580216, ajnk.MESSAGE, anie.class);
    }

    private anie() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"e", "c", "d"});
        }
        if (ordinal == 3) {
            return new anie();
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
        return ajkz.getParserForClass(anie.class);
    }
}
