package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amir extends ajkz implements ajmf {
    public static final amir a;
    public int b;
    public int c;
    public int d;
    public int e;
    public ajlq f = emptyProtobufList();
    public boolean g;

    static {
        amir amirVar = new amir();
        a = amirVar;
        ajkz.registerDefaultInstance(amir.class, amirVar);
    }

    private amir() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004\u001b\u0005ဇ\u0003", new Object[]{"b", "c", "d", "e", "f", amiq.class, "g"});
        }
        if (ordinal == 3) {
            return new amir();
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
        return ajkz.getParserForClass(amir.class);
    }
}
