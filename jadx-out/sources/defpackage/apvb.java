package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apvb extends ajkz implements ajmf {
    public static final apvb a;
    public int b;
    public int e;
    public boolean f;
    public int g;
    public boolean h;
    public int i;
    public int j;
    public String c = "";
    public ajlh d = emptyIntList();
    public boolean k = true;

    static {
        apvb apvbVar = new apvb();
        a = apvbVar;
        ajkz.registerDefaultInstance(apvb.class, apvbVar);
    }

    private apvb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\t\u0000\u0001\u0002\u000b\t\u0000\u0001\u0000\u0002\u0016\u0003င\u0001\u0004င\u0003\u0005᠌\u0005\u0006ဇ\u0002\u0007ဇ\u0004\bဈ\u0000\tဇ\u0007\u000b᠌\u0006", new Object[]{"b", "d", "e", "g", "i", apuz.a, "f", "h", "c", "k", "j", akkf.t});
        }
        if (ordinal == 3) {
            return new apvb();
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
        return ajkz.getParserForClass(apvb.class);
    }
}
