package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avpo extends ajkz implements ajmf {
    public static final avpo a;
    public String b = "";
    public boolean c;
    private int d;

    static {
        avpo avpoVar = new avpo();
        a = avpoVar;
        ajkz.registerDefaultInstance(avpo.class, avpoVar);
    }

    private avpo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new avpo();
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
        return ajkz.getParserForClass(avpo.class);
    }
}
