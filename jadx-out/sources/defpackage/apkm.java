package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apkm extends ajkz implements ajmf {
    public static final apkm a;
    public int b;
    public int d;
    public int e;
    public boolean f;
    public int g;
    public boolean i;
    public String c = "";
    public String h = "";

    static {
        apkm apkmVar = new apkm();
        a = apkmVar;
        ajkz.registerDefaultInstance(apkm.class, apkmVar);
    }

    private apkm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဋ\u0001\u0004ဇ\u0004\u0006᠌\u0006\u0007ဋ\u0002\bဈ\u0007\tဇ\b", new Object[]{"b", "c", "d", "f", "g", apkd.g, "e", "h", "i"});
        }
        if (ordinal == 3) {
            return new apkm();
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
        return ajkz.getParserForClass(apkm.class);
    }
}
