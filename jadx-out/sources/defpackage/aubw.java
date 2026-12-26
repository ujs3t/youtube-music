package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aubw extends ajkz implements ajmf {
    public static final aubw a;
    public String b = "";
    private int c;

    static {
        aubw aubwVar = new aubw();
        a = aubwVar;
        ajkz.registerDefaultInstance(aubw.class, aubwVar);
    }

    private aubw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aubw();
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
        return ajkz.getParserForClass(aubw.class);
    }
}
