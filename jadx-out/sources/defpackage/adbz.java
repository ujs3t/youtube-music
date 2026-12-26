package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adbz extends ajkz implements ajmf {
    public static final adbz a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public ajlh g = emptyIntList();
    public int h;
    public int i;
    public boolean j;
    public adby k;
    public boolean l;

    static {
        adbz adbzVar = new adbz();
        a = adbzVar;
        ajkz.registerDefaultInstance(adbz.class, adbzVar);
    }

    private adbz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0001\u0000\u0001\u0004\u0002\u000f\u0003ဏ\u0000\u0004ဏ\u0001\u0005'\u0006\u0004\u0007\u0004\b\u0007\tဉ\u0002\n\u0007", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l"});
        }
        if (ordinal == 3) {
            return new adbz();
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
        return ajkz.getParserForClass(adbz.class);
    }
}
