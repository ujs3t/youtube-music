package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aocg extends ajkz implements ajmf {
    public static final aocg a;
    public int b;
    public int c;
    public int d;
    public boolean e;
    public aobh f;
    public boolean g;
    public int h;
    public aobu i;
    public String j = "";
    public long k;
    public aobu l;

    static {
        aocg aocgVar = new aocg();
        a = aocgVar;
        ajkz.registerDefaultInstance(aocg.class, aocgVar);
    }

    private aocg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\u000b\n\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဇ\u0002\u0004ဉ\u0003\u0005ဇ\u0005\u0007᠌\u0007\bဉ\b\tဈ\t\nဂ\n\u000bဉ\u000b", new Object[]{"b", "c", aode.l, "d", aode.e, "e", "f", "g", "h", aode.k, "i", "j", "k", "l"});
        }
        if (ordinal == 3) {
            return new aocg();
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
        return ajkz.getParserForClass(aocg.class);
    }
}
