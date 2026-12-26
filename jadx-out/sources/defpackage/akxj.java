package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akxj extends ajkz implements ajmf {
    public static final akxj a;
    public int b;
    public boolean c;
    public boolean d;
    public boolean e;

    static {
        akxj akxjVar = new akxj();
        a = akxjVar;
        ajkz.registerDefaultInstance(akxj.class, akxjVar);
    }

    private akxj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0003\f\u0003\u0000\u0000\u0000\u0003ဇ\u0002\u0006ဇ\u0004\fဇ\n", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new akxj();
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
        return ajkz.getParserForClass(akxj.class);
    }
}
