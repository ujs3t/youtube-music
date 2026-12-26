package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auxe extends ajkz implements ajmf {
    public static final auxe a;
    public int b;
    public ajkg c;
    public boolean d;
    public boolean e = true;

    static {
        auxe auxeVar = new auxe();
        a = auxeVar;
        ajkz.registerDefaultInstance(auxe.class, auxeVar);
    }

    private auxe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001\u0003ဇ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new auxe();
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
        return ajkz.getParserForClass(auxe.class);
    }
}
