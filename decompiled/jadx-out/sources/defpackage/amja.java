package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amja extends ajkz implements ajmf {
    public static final amja a;
    public ajlq b = emptyProtobufList();
    public ajlq c = emptyProtobufList();

    static {
        amja amjaVar = new amja();
        a = amjaVar;
        ajkz.registerDefaultInstance(amja.class, amjaVar);
    }

    private amja() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001b\u0002\u001b", new Object[]{"b", amiz.class, "c", amiy.class});
        }
        if (ordinal == 3) {
            return new amja();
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
        return ajkz.getParserForClass(amja.class);
    }
}
