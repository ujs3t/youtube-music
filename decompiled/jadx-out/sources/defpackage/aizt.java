package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aizt extends ajkz implements ajmf {
    public static final aizt a;
    public ajlq b = emptyProtobufList();

    static {
        aizt aiztVar = new aizt();
        a = aiztVar;
        ajkz.registerDefaultInstance(aizt.class, aiztVar);
    }

    private aizt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", aizs.class});
        }
        if (ordinal == 3) {
            return new aizt();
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
        return ajkz.getParserForClass(aizt.class);
    }
}
