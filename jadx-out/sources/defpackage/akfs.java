package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akfs extends ajkz implements ajmf {
    public static final akfs a;
    public int b;
    private int c;

    static {
        akfs akfsVar = new akfs();
        a = akfsVar;
        ajkz.registerDefaultInstance(akfs.class, akfsVar);
    }

    private akfs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", akar.m});
        }
        if (ordinal == 3) {
            return new akfs();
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
        return ajkz.getParserForClass(akfs.class);
    }
}
