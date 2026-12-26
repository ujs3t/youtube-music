package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aonm extends ajkz implements ajmf {
    public static final aonm a;
    private ajmc b = ajmc.a;

    static {
        aonm aonmVar = new aonm();
        a = aonmVar;
        ajkz.registerDefaultInstance(aonm.class, aonmVar);
    }

    private aonm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.INT32, (Object) 0, ajnk.FLOAT, (Object) Float.valueOf(0.0f))});
        }
        if (ordinal == 3) {
            return new aonm();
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
        return ajkz.getParserForClass(aonm.class);
    }
}
