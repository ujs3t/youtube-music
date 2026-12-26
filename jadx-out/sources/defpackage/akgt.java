package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akgt extends ajkz implements ajmf {
    public static final akgt a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    private int j;

    static {
        akgt akgtVar = new akgt();
        a = akgtVar;
        ajkz.registerDefaultInstance(akgt.class, akgtVar);
    }

    private akgt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\f\b\u0000\u0000\u0000\u0001ဇ\u0000\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005\u0007ဇ\u0006\tဇ\b\fဇ\f", new Object[]{"j", "b", "c", "d", "e", "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new akgt();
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
        return ajkz.getParserForClass(akgt.class);
    }
}
