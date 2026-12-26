package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anhi extends ajkz implements ajmf {
    public static final anhi a;
    public int b;
    public String c = "";

    static {
        anhi anhiVar = new anhi();
        a = anhiVar;
        ajkz.registerDefaultInstance(anhi.class, anhiVar);
    }

    private anhi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new anhi();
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
        return ajkz.getParserForClass(anhi.class);
    }
}
