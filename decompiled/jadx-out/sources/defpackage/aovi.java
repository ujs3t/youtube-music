package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aovi extends ajkz implements ajmf {
    public static final aovi a;
    public int b;
    public int c;
    public String d = "";

    static {
        aovi aoviVar = new aovi();
        a = aoviVar;
        ajkz.registerDefaultInstance(aovi.class, aoviVar);
    }

    private aovi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aovi();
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
        return ajkz.getParserForClass(aovi.class);
    }
}
