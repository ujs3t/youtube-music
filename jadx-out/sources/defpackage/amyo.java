package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amyo extends ajkz implements ajmf {
    public static final amyo a;
    public int b;
    public int c;
    public ajlq d = emptyProtobufList();
    public ajjv e = ajjv.d;
    private int f;

    static {
        amyo amyoVar = new amyo();
        a = amyoVar;
        ajkz.registerDefaultInstance(amyo.class, amyoVar);
    }

    private amyo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001᠌\u0000\u0002င\u0001\u0003\u001b\u0004ည\u0002", new Object[]{"f", "b", ampj.f, "c", "d", amym.class, "e"});
        }
        if (ordinal == 3) {
            return new amyo();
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
        return ajkz.getParserForClass(amyo.class);
    }
}
