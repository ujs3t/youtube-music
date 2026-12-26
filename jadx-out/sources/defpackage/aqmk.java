package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqmk extends ajkz implements ajmf {
    public static final aqmk a;
    public static final ajkx b;
    public int c;
    private int d;

    static {
        aqmk aqmkVar = new aqmk();
        a = aqmkVar;
        ajkz.registerDefaultInstance(aqmk.class, aqmkVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqmkVar, aqmkVar, null, 177327295, ajnk.MESSAGE, aqmk.class);
    }

    private aqmk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"d", "c", aqkz.l});
        }
        if (ordinal == 3) {
            return new aqmk();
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
        return ajkz.getParserForClass(aqmk.class);
    }
}
