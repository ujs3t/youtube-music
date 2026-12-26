package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avfo extends ajkz implements ajmf {
    public static final avfo a;
    private ajmc b;
    private ajmc c;
    private ajmc d;

    static {
        avfo avfoVar = new avfo();
        a = avfoVar;
        ajkz.registerDefaultInstance(avfo.class, avfoVar);
    }

    private avfo() {
        ajmc ajmcVar = ajmc.a;
        this.b = ajmcVar;
        this.c = ajmcVar;
        this.d = ajmcVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.STRING;
            return newMessageInfo(a, "\u0001\u0003\u0000\u0000\u0001\u0003\u0003\u0003\u0000\u0000\u00012\u00022\u00032", new Object[]{"b", new bgk(ajnkVar, "", ajnk.BOOL, Boolean.FALSE), "c", new bgk(ajnkVar, (Object) "", ajnk.INT32, (Object) 0), "d", new bgk(ajnkVar, "", ajnkVar, "")});
        }
        if (ordinal == 3) {
            return new avfo();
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
        return ajkz.getParserForClass(avfo.class);
    }
}
