package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akzs extends ajkz implements ajmf {
    public static final akzs a;
    public int b;
    public float c;
    public float d;
    public float e;
    public float f = 1.0f;

    static {
        akzs akzsVar = new akzs();
        a = akzsVar;
        ajkz.registerDefaultInstance(akzs.class, akzsVar);
    }

    private akzs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004ခ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new akzs();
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
        return ajkz.getParserForClass(akzs.class);
    }
}
