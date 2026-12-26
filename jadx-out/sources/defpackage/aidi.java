package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aidi extends ajkz implements ajmf {
    public static final aidi a;
    public int b;
    public boolean c;

    static {
        aidi aidiVar = new aidi();
        a = aidiVar;
        ajkz.registerDefaultInstance(aidi.class, aidiVar);
    }

    private aidi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aidi();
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
        return ajkz.getParserForClass(aidi.class);
    }
}
