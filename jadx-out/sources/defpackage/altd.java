package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class altd extends ajkz implements ajmf {
    public static final altd a;
    public int b;
    public long c;
    public double d;

    static {
        altd altdVar = new altd();
        a = altdVar;
        ajkz.registerDefaultInstance(altd.class, altdVar);
    }

    private altd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002က\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new altd();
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
        return ajkz.getParserForClass(altd.class);
    }
}
