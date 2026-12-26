package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arny extends ajkz implements ajmf {
    public static final arny a;
    public int b;
    public int c;
    public float d;
    public long e;
    public int f;
    public ajlq g = emptyProtobufList();

    static {
        arny arnyVar = new arny();
        a = arnyVar;
        ajkz.registerDefaultInstance(arny.class, arnyVar);
    }

    private arny() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001᠌\u0000\u0002ခ\u0001\u0003ဂ\u0002\u0004င\u0003\u0005\u001b", new Object[]{"b", "c", almo.i, "d", "e", "f", "g", arnx.class});
        }
        if (ordinal == 3) {
            return new arny();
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
        return ajkz.getParserForClass(arny.class);
    }
}
