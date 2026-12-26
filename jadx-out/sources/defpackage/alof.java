package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alof extends ajkz implements ajmf {
    public static final alof a;
    public int b;
    public boolean c;
    public aloe d;
    public aloe e;
    public aloe f;
    public aloe g;

    static {
        alof alofVar = new alof();
        a = alofVar;
        ajkz.registerDefaultInstance(alof.class, alofVar);
    }

    private alof() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001Ɛ\u0005\u0000\u0000\u0000\u0001ဇ\u0000dဉ\u0001Èဉ\u0002Ĭဉ\u0003Ɛဉ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new alof();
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
        return ajkz.getParserForClass(alof.class);
    }
}
