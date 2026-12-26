package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alno extends ajkz implements ajmf {
    public static final ajli a = new akrl(2);
    public static final alno b;
    public int c;
    public long d;
    public ajlh e = emptyIntList();
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;

    static {
        alno alnoVar = new alno();
        b = alnoVar;
        ajkz.registerDefaultInstance(alno.class, alnoVar);
    }

    private alno() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0001\u0000\u0001ဂ\u0000\u0003ࠞ\u0004ဇ\u0002\u0005ဇ\u0003\u0006ဇ\u0004\u0007ဇ\u0005", new Object[]{"c", "d", "e", anyx.i, "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new alno();
        }
        if (ordinal == 4) {
            return new ajkr(b);
        }
        if (ordinal == 5) {
            return b;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(alno.class);
    }
}
