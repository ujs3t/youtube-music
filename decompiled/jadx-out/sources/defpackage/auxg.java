package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auxg extends ajkz implements ajmf {
    public static final auxg a;
    public int b;
    public boolean d;
    public ajmc c = ajmc.a;
    public long e = -1;

    static {
        auxg auxgVar = new auxg();
        a = auxgVar;
        ajkz.registerDefaultInstance(auxg.class, auxgVar);
    }

    private auxg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0000\u0000\u00012\u0002ဇ\u0000\u0003ဂ\u0001", new Object[]{"b", "c", new bgk(ajnk.STRING, "", ajnk.MESSAGE, auxh.a), "d", "e"});
        }
        if (ordinal == 3) {
            return new auxg();
        }
        if (ordinal == 4) {
            return new jyc(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(auxg.class);
    }
}
