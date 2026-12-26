package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atlp extends ajkz implements ajmf {
    public static final atlp a;
    public int b;
    public int c;
    public int d;
    public int e;
    public boolean f;

    static {
        atlp atlpVar = new atlp();
        a = atlpVar;
        ajkz.registerDefaultInstance(atlp.class, atlpVar);
    }

    private atlp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004ဇ\u0003", new Object[]{"b", "c", aswa.l, "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new atlp();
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
        return ajkz.getParserForClass(atlp.class);
    }
}
