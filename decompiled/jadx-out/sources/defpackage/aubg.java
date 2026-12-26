package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aubg extends ajkz implements ajmf {
    public static final aubg a;

    static {
        aubg aubgVar = new aubg();
        a = aubgVar;
        ajkz.registerDefaultInstance(aubg.class, aubgVar);
    }

    private aubg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aubg();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aubg.class);
        }
        return null;
    }
}
