package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apsi extends ajkz implements ajmf {
    public static final apsi a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public boolean g;
    public boolean h;
    public apsj i;
    public apsj j;
    public boolean k;

    static {
        apsi apsiVar = new apsi();
        a = apsiVar;
        ajkz.registerDefaultInstance(apsi.class, apsiVar);
    }

    private apsi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\u0013\t\u0000\u0000\u0000\u0001င\u0000\u0002င\u0005\u0003င\u0001\u0007င\u0004\bဇ\t\u000bဉ\u000b\fဉ\f\u0012ဇ\n\u0013ဇ\u0011", new Object[]{"b", "c", "f", "d", "e", "g", "i", "j", "h", "k"});
        }
        if (ordinal == 3) {
            return new apsi();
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
        return ajkz.getParserForClass(apsi.class);
    }
}
