package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atsl extends ajkz implements ajmf {
    public static final atsl a;
    public int b;
    public boolean c = true;
    public float d;

    static {
        atsl atslVar = new atsl();
        a = atslVar;
        ajkz.registerDefaultInstance(atsl.class, atslVar);
    }

    private atsl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ခ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new atsl();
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
        return ajkz.getParserForClass(atsl.class);
    }
}
