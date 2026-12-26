package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lpy extends ajkz implements ajmf {
    public static final lpy a;
    public ajlq b = emptyProtobufList();

    static {
        lpy lpyVar = new lpy();
        a = lpyVar;
        ajkz.registerDefaultInstance(lpy.class, lpyVar);
    }

    private lpy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002\u001b", new Object[]{"b", lpt.class});
        }
        if (ordinal == 3) {
            return new lpy();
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
        return ajkz.getParserForClass(lpy.class);
    }
}
