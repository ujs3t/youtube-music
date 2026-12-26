package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aora extends ajkz implements ajmf {
    public static final aora a;
    public int b;
    public String c = "";
    public aoqw d;
    public aoqw e;
    public aoqw f;

    static {
        aora aoraVar = new aora();
        a = aoraVar;
        ajkz.registerDefaultInstance(aora.class, aoraVar);
    }

    private aora() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aora();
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
        return ajkz.getParserForClass(aora.class);
    }
}
