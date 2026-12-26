package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amyp extends ajkz implements ajmf {
    public static final amyp a;
    public int b;
    public int c;
    public asks d;

    static {
        amyp amypVar = new amyp();
        a = amypVar;
        ajkz.registerDefaultInstance(amyp.class, amypVar);
    }

    private amyp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001", new Object[]{"b", "c", asmh.f, "d"});
        }
        if (ordinal == 3) {
            return new amyp();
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
        return ajkz.getParserForClass(amyp.class);
    }
}
