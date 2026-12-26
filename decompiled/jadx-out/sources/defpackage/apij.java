package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apij extends ajkz implements ajmf {
    public static final apij a;
    public int b;
    public int c;

    static {
        apij apijVar = new apij();
        a = apijVar;
        ajkz.registerDefaultInstance(apij.class, apijVar);
    }

    private apij() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", aphd.j});
        }
        if (ordinal == 3) {
            return new apij();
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
        return ajkz.getParserForClass(apij.class);
    }
}
