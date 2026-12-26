package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amaw extends ajkz implements ajmf {
    public static final amaw a;
    public int b;
    public int c;
    public float d;
    public int e;
    public float f;

    static {
        amaw amawVar = new amaw();
        a = amawVar;
        ajkz.registerDefaultInstance(amaw.class, amawVar);
    }

    private amaw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ခ\u0001\u0003င\u0002\u0004ခ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new amaw();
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
        return ajkz.getParserForClass(amaw.class);
    }
}
