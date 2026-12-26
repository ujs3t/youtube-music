package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avni extends ajkz implements ajmf {
    public static final avni a;
    public int b;
    public long c;
    public long d;
    public boolean e;

    static {
        avni avniVar = new avni();
        a = avniVar;
        ajkz.registerDefaultInstance(avni.class, avniVar);
    }

    private avni() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဇ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new avni();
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
        return ajkz.getParserForClass(avni.class);
    }
}
