package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aogf extends ajkz implements ajmf {
    public static final aogf a;
    public int b;
    public boolean c;
    public boolean d;

    static {
        aogf aogfVar = new aogf();
        a = aogfVar;
        ajkz.registerDefaultInstance(aogf.class, aogfVar);
    }

    private aogf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aogf();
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
        return ajkz.getParserForClass(aogf.class);
    }
}
