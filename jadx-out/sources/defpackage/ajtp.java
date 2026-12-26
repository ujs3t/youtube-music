package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajtp extends ajkz implements ajmf {
    public static final ajtp a;
    public ambm b;
    private int c;
    private amaq d;

    static {
        ajtp ajtpVar = new ajtp();
        a = ajtpVar;
        ajkz.registerDefaultInstance(ajtp.class, ajtpVar);
    }

    private ajtp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0004\u0002\u0000\u0000\u0000\u0002ဉ\u0001\u0004ဉ\u0003", new Object[]{"c", "d", "b"});
        }
        if (ordinal == 3) {
            return new ajtp();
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
        return ajkz.getParserForClass(ajtp.class);
    }
}
