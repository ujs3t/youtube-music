package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atma extends ajkz implements ajmf {
    public static final atma a;
    public int b;
    public int c;
    public int d;

    static {
        atma atmaVar = new atma();
        a = atmaVar;
        ajkz.registerDefaultInstance(atma.class, atmaVar);
    }

    private atma() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဌ\u0001", new Object[]{"b", "c", aoyh.c, "d"});
        }
        if (ordinal == 3) {
            return new atma();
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
        return ajkz.getParserForClass(atma.class);
    }
}
