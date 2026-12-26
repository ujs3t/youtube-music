package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aglh extends ajkz implements ajmf {
    public static final aglh a;
    public ajmc b = ajmc.a;

    static {
        aglh aglhVar = new aglh();
        a = aglhVar;
        ajkz.registerDefaultInstance(aglh.class, aglhVar);
    }

    private aglh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.STRING, "", ajnk.BOOL, Boolean.FALSE)});
        }
        if (ordinal == 3) {
            return new aglh();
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
        return ajkz.getParserForClass(aglh.class);
    }
}
