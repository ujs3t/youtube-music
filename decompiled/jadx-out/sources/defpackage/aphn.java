package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aphn extends ajkz implements ajmf {
    public static final aphn a;
    public int b;
    public String c = "";
    public int d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;

    static {
        aphn aphnVar = new aphn();
        a = aphnVar;
        ajkz.registerDefaultInstance(aphn.class, aphnVar);
    }

    private aphn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005\u0007င\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new aphn();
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
        return ajkz.getParserForClass(aphn.class);
    }
}
