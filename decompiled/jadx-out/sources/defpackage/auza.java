package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auza extends ajkz implements ajmf {
    public static final auza a;
    public int b;
    public float c;
    public float d;
    public float e;
    public int f;
    public int g;

    static {
        auza auzaVar = new auza();
        a = auzaVar;
        ajkz.registerDefaultInstance(auza.class, auzaVar);
    }

    private auza() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004ဋ\u0003\u0007᠌\u0006", new Object[]{"b", "c", "d", "e", "f", "g", atzv.t});
        }
        if (ordinal == 3) {
            return new auza();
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
        return ajkz.getParserForClass(auza.class);
    }
}
