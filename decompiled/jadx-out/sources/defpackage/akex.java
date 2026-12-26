package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akex extends ajkz implements ajmf {
    public static final akex a;
    public int b = 0;
    public Object c;
    public int d;
    public long e;
    private int f;

    static {
        akex akexVar = new akex();
        a = akexVar;
        ajkz.registerDefaultInstance(akex.class, akexVar);
    }

    private akex() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဌ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဂ\u0001", new Object[]{"c", "b", "f", "d", akev.class, akew.class, akeu.class, aket.class, "e"});
        }
        if (ordinal == 3) {
            return new akex();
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
        return ajkz.getParserForClass(akex.class);
    }
}
