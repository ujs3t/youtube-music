package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atty extends ajkz implements ajmf {
    public static final atty a;
    public int b = 0;
    public Object c;

    static {
        atty attyVar = new atty();
        a = attyVar;
        ajkz.registerDefaultInstance(atty.class, attyVar);
    }

    private atty() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u00017\u0000\u00027\u0000\u00037\u0000\u00047\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atty();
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
        return ajkz.getParserForClass(atty.class);
    }
}
