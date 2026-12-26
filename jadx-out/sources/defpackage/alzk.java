package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alzk extends ajkz implements ajmf {
    public static final alzk a;
    public int b;
    public String c = "";
    public boolean d;
    public long e;

    static {
        alzk alzkVar = new alzk();
        a = alzkVar;
        ajkz.registerDefaultInstance(alzk.class, alzkVar);
    }

    private alzk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဃ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new alzk();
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
        return ajkz.getParserForClass(alzk.class);
    }
}
