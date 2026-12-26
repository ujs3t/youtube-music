package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apej extends ajkz implements ajmf {
    public static final apej a;
    public static final ajkx b;
    public int c = 0;
    public Object d;

    static {
        apej apejVar = new apej();
        a = apejVar;
        ajkz.registerDefaultInstance(apej.class, apejVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, apejVar, apejVar, null, 1069, ajnk.MESSAGE, apej.class);
    }

    private apej() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001;\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new apej();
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
        return ajkz.getParserForClass(apej.class);
    }
}
