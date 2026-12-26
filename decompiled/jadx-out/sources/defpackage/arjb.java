package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arjb extends ajkz implements ajmf {
    public static final arjb a;

    static {
        arjb arjbVar = new arjb();
        a = arjbVar;
        ajkz.registerDefaultInstance(arjb.class, arjbVar);
    }

    private arjb() {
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
            return new arjb();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(arjb.class);
        }
        return null;
    }
}
