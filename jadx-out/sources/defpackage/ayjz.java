package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayjz extends ajkz implements ajmf {
    public static final ayjz a;
    public int b;
    public int c = -1;

    static {
        ayjz ayjzVar = new ayjz();
        a = ayjzVar;
        ajkz.registerDefaultInstance(ayjz.class, ayjzVar);
    }

    private ayjz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", atrt.o});
        }
        if (ordinal == 3) {
            return new ayjz();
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
        return ajkz.getParserForClass(ayjz.class);
    }
}
