package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aroj extends ajkz implements ajmf {
    public static final aroj a;
    public int b;
    public boolean c;
    public float d;
    public aroi e;
    public float f;

    static {
        aroj arojVar = new aroj();
        a = arojVar;
        ajkz.registerDefaultInstance(aroj.class, arojVar);
    }

    private aroj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဇ\u0000\u0002ခ\u0001\u0003ဉ\u0002\u0004ခ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aroj();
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
        return ajkz.getParserForClass(aroj.class);
    }
}
