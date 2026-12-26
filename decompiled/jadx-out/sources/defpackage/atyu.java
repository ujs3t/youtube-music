package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atyu extends ajkz implements ajmf {
    public static final atyu a;
    public int b;
    public float c;
    public float d;
    public float e;
    public float f;

    static {
        atyu atyuVar = new atyu();
        a = atyuVar;
        ajkz.registerDefaultInstance(atyu.class, atyuVar);
    }

    private atyu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0002\u0005\u0004\u0000\u0000\u0000\u0002ခ\u0000\u0003ခ\u0001\u0004ခ\u0002\u0005ခ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new atyu();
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
        return ajkz.getParserForClass(atyu.class);
    }
}
