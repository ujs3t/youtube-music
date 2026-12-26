package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anhk extends ajkz implements ajmf {
    public static final anhk a;
    public int b;
    public int c;

    static {
        anhk anhkVar = new anhk();
        a = anhkVar;
        ajkz.registerDefaultInstance(anhk.class, anhkVar);
    }

    private anhk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", anij.b});
        }
        if (ordinal == 3) {
            return new anhk();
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
        return ajkz.getParserForClass(anhk.class);
    }
}
