package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aspk extends ajkz implements ajmf {
    public static final aspk a;
    public boolean b;
    public boolean c;
    public int d;
    public int e;

    static {
        aspk aspkVar = new aspk();
        a = aspkVar;
        ajkz.registerDefaultInstance(aspk.class, aspkVar);
    }

    private aspk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0007\u0002\u0007\u0003\u0004\u0004\f", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aspk();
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
        return ajkz.getParserForClass(aspk.class);
    }
}
