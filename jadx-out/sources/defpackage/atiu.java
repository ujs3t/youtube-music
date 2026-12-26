package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atiu extends ajkz implements ajmf {
    public static final atiu a;
    public int b;
    public int c;
    public aqqj d;
    public ajlq e = emptyProtobufList();

    static {
        atiu atiuVar = new atiu();
        a = atiuVar;
        ajkz.registerDefaultInstance(atiu.class, atiuVar);
    }

    private atiu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001င\u0000\u0002ဉ\u0001\u0003\u001b", new Object[]{"b", "c", "d", "e", atir.class});
        }
        if (ordinal == 3) {
            return new atiu();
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
        return ajkz.getParserForClass(atiu.class);
    }
}
