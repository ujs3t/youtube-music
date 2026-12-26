package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alzz extends ajkz implements ajmf {
    public static final alzz a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;
    public int f;

    static {
        alzz alzzVar = new alzz();
        a = alzzVar;
        ajkz.registerDefaultInstance(alzz.class, alzzVar);
    }

    private alzz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0002\u0005\u0004\u0000\u0000\u0000\u0002ဇ\u0001\u0003င\u0000\u0004ဇ\u0002\u0005᠌\u0003", new Object[]{"b", "d", "c", "e", "f", agkp.s});
        }
        if (ordinal == 3) {
            return new alzz();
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
        return ajkz.getParserForClass(alzz.class);
    }
}
