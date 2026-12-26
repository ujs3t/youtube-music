package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ojl extends ajkz implements ajmf {
    public static final ojl a;
    public static final ajkx b;
    public int c;
    public long d;
    public long e;

    static {
        ojl ojlVar = new ojl();
        a = ojlVar;
        ajkz.registerDefaultInstance(ojl.class, ojlVar);
        b = ajkz.newSingularGeneratedExtension(ojj.a, ojlVar, ojlVar, null, 1000, ajnk.MESSAGE, ojl.class);
    }

    private ojl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new ojl();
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
        return ajkz.getParserForClass(ojl.class);
    }
}
