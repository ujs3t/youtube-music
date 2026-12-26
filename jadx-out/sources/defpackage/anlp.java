package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anlp extends ajkz implements ajmf {
    public static final anlp a;

    static {
        anlp anlpVar = new anlp();
        a = anlpVar;
        ajkz.registerDefaultInstance(anlp.class, anlpVar);
    }

    private anlp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anlp();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anlp.class);
        }
        return null;
    }
}
