package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alkf extends ajkz implements ajmf {
    public static final alkf a;
    public int b;
    public boolean c;
    public ajlq d = emptyProtobufList();
    public ajlh e = emptyIntList();
    public ajlq f = emptyProtobufList();

    static {
        alkf alkfVar = new alkf();
        a = alkfVar;
        ajkz.registerDefaultInstance(alkf.class, alkfVar);
    }

    private alkf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0002\u0005\u0004\u0000\u0003\u0000\u0002ဇ\u0001\u0003\u001b\u0004ࠬ\u0005\u001b", new Object[]{"b", "c", "d", alke.class, "e", albo.p, "f", aqyh.class});
        }
        if (ordinal == 3) {
            return new alkf();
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
        return ajkz.getParserForClass(alkf.class);
    }
}
