package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atlu extends ajkz implements ajmf {
    public static final atlu a;
    public int b;
    public ajlq c = emptyProtobufList();
    public int d;

    static {
        atlu atluVar = new atlu();
        a = atluVar;
        ajkz.registerDefaultInstance(atlu.class, atluVar);
    }

    private atlu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဌ\u0000", new Object[]{"b", "c", atlt.class, "d"});
        }
        if (ordinal == 3) {
            return new atlu();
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
        return ajkz.getParserForClass(atlu.class);
    }
}
