package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auxd extends ajkz implements ajmf {
    public static final auxd a;
    public int b;
    public int c;
    public ajmc d = ajmc.a;
    public long e;

    static {
        auxd auxdVar = new auxd();
        a = auxdVar;
        ajkz.registerDefaultInstance(auxd.class, auxdVar);
    }

    private auxd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0000\u0000\u0001᠌\u0000\u00022\u0003ဂ\u0001", new Object[]{"b", "c", atrt.m, "d", new bgk(ajnk.STRING, "", ajnk.MESSAGE, auxc.a), "e"});
        }
        if (ordinal == 3) {
            return new auxd();
        }
        if (ordinal == 4) {
            return new fwb(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(auxd.class);
    }
}
