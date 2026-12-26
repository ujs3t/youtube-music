package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akij extends ajkz implements ajmf {
    public static final akij a;
    public int b;
    public akii c;

    static {
        akij akijVar = new akij();
        a = akijVar;
        ajkz.registerDefaultInstance(akij.class, akijVar);
    }

    private akij() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0000\u0004ဉ\u0003", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new akij();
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
        return ajkz.getParserForClass(akij.class);
    }
}
