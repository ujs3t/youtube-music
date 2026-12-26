package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akfh extends ajkz implements ajmf {
    public static final akfh a;
    public boolean b;
    public int c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    private int h;

    static {
        akfh akfhVar = new akfh();
        a = akfhVar;
        ajkz.registerDefaultInstance(akfh.class, akfhVar);
    }

    private akfh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\t\u0006\u0000\u0000\u0000\u0001ဇ\u0000\u0003᠌\u0002\u0006ဇ\u0005\u0007ဇ\u0006\bဇ\u0007\tဇ\b", new Object[]{"h", "b", "c", agkp.g, "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new akfh();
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
        return ajkz.getParserForClass(akfh.class);
    }
}
