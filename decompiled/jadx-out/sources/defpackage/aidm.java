package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aidm extends ajkz implements ajmf {
    public static final aidm a;
    public int b;
    public int c;
    public aidh d;
    public int e;
    public int f;

    static {
        aidm aidmVar = new aidm();
        a = aidmVar;
        ajkz.registerDefaultInstance(aidm.class, aidmVar);
    }

    private aidm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003᠌\u0002\u0004င\u0003", new Object[]{"b", "c", aici.l, "d", "e", aici.k, "f"});
        }
        if (ordinal == 3) {
            return new aidm();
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
        return ajkz.getParserForClass(aidm.class);
    }
}
