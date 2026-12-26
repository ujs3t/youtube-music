package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auyq extends ajkz implements ajmf {
    public static final auyq a;
    public int b;
    public int c;
    public ajpy d;
    public auyf e;
    public float f;
    public long g;
    public auyu h;
    public boolean i;
    public int j;

    static {
        auyq auyqVar = new auyq();
        a = auyqVar;
        ajkz.registerDefaultInstance(auyq.class, auyqVar);
    }

    private auyq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\n\b\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0005ဂ\u0005\u0007ခ\u0004\bဉ\u0007\tဇ\b\n᠌\t", new Object[]{"b", "c", "d", "e", "g", "f", "h", "i", "j", atzv.l});
        }
        if (ordinal == 3) {
            return new auyq();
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
        return ajkz.getParserForClass(auyq.class);
    }
}
