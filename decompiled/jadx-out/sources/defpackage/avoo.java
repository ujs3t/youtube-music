package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avoo extends ajkz implements ajmf {
    public static final avoo a;
    public int b;
    public Object d;
    public ajkg e;
    public int c = 0;
    public float f = 1.0f;

    static {
        avoo avooVar = new avoo();
        a = avooVar;
        ajkz.registerDefaultInstance(avoo.class, avooVar);
    }

    private avoo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002ဉ\u0000\u0003ခ\u0001", new Object[]{"d", "c", "b", avox.class, "e", "f"});
        }
        if (ordinal == 3) {
            return new avoo();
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
        return ajkz.getParserForClass(avoo.class);
    }
}
