package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avqh extends ajkz implements ajmf {
    public static final avqh a;
    public int b;
    public String c = "";
    public ajlb d = emptyBooleanList();
    public ajlk e = emptyLongList();
    public ajlq f = emptyProtobufList();
    public ajlq g = emptyProtobufList();
    public ajjv h = ajjv.d;

    static {
        avqh avqhVar = new avqh();
        a = avqhVar;
        ajkz.registerDefaultInstance(avqh.class, avqhVar);
    }

    private avqh() {
        emptyDoubleList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0004\u0000\u0001ဈ\u0000\u0002\u0019\u0003\u0014\u0004\u001a\u0005\u001b\u0006ည\u0001", new Object[]{"b", "c", "d", "e", "f", "g", avqi.class, "h"});
        }
        if (ordinal == 3) {
            return new avqh();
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
        return ajkz.getParserForClass(avqh.class);
    }
}
