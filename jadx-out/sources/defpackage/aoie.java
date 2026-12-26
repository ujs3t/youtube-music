package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aoie extends ajkz implements ajmf {
    public static final aoie a;
    public ajlq b = emptyProtobufList();

    static {
        aoie aoieVar = new aoie();
        a = aoieVar;
        ajkz.registerDefaultInstance(aoie.class, aoieVar);
    }

    private aoie() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", aoif.class});
        }
        if (ordinal == 3) {
            return new aoie();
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
        return ajkz.getParserForClass(aoie.class);
    }
}
