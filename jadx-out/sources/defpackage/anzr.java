package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anzr extends ajkz implements ajmf {
    public static final anzr a;
    public int b;
    public float c;
    private ajmc d = ajmc.a;

    static {
        anzr anzrVar = new anzr();
        a = anzrVar;
        ajkz.registerDefaultInstance(anzr.class, anzrVar);
    }

    private anzr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0001\u0000\u0000\u0001ခ\u0000\u00022", new Object[]{"b", "c", "d", new bgk(ajnk.STRING, "", ajnk.BOOL, Boolean.FALSE)});
        }
        if (ordinal == 3) {
            return new anzr();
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
        return ajkz.getParserForClass(anzr.class);
    }
}
