package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ayjw extends ajkz implements ajmf {
    public static final ayjw a;
    public int b;
    public ayju c;

    static {
        ayjw ayjwVar = new ayjw();
        a = ayjwVar;
        ajkz.registerDefaultInstance(ayjw.class, ayjwVar);
    }

    private ayjw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ayjw();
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
        return ajkz.getParserForClass(ayjw.class);
    }
}
