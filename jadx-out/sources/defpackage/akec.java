package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akec extends ajkz implements ajmf {
    public static final akec a;

    static {
        akec akecVar = new akec();
        a = akecVar;
        ajkz.registerDefaultInstance(akec.class, akecVar);
    }

    private akec() {
        emptyIntList();
        emptyIntList();
        emptyIntList();
        emptyIntList();
        emptyIntList();
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new akec();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akec.class);
        }
        return null;
    }
}
