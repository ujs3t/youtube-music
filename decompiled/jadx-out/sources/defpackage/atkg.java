package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atkg extends ajkz implements ajmf {
    public static final atkg a;
    public int b;
    public amar c;

    static {
        atkg atkgVar = new atkg();
        a = atkgVar;
        ajkz.registerDefaultInstance(atkg.class, atkgVar);
    }

    private atkg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new atkg();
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
        return ajkz.getParserForClass(atkg.class);
    }
}
