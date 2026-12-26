package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahad extends ajkz implements ajmf {
    public static final ahad a;
    public int b = 0;
    public Object c;

    static {
        ahad ahadVar = new ahad();
        a = ahadVar;
        ajkz.registerDefaultInstance(ahad.class, ahadVar);
    }

    private ahad() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001=\u0000\u0002<\u0000\u0003=\u0000\u0004<\u0000", new Object[]{"c", "b", ahab.class, ahac.class});
        }
        if (ordinal == 3) {
            return new ahad();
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
        return ajkz.getParserForClass(ahad.class);
    }
}
