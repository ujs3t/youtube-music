package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aykd extends ajkz implements ajmf {
    public static final aykd a;
    public int b;
    public String c = "";
    public ajlk d = emptyLongList();

    static {
        aykd aykdVar = new aykd();
        a = aykdVar;
        ajkz.registerDefaultInstance(aykd.class, aykdVar);
    }

    private aykd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0003(", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aykd();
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
        return ajkz.getParserForClass(aykd.class);
    }
}
