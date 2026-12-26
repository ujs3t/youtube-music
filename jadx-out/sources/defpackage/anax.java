package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anax extends ajkz implements ajmf {
    public static final anax a;
    public ajlq b = emptyProtobufList();

    static {
        anax anaxVar = new anax();
        a = anaxVar;
        ajkz.registerDefaultInstance(anax.class, anaxVar);
    }

    private anax() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", anaw.class});
        }
        if (ordinal == 3) {
            return new anax();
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
        return ajkz.getParserForClass(anax.class);
    }
}
