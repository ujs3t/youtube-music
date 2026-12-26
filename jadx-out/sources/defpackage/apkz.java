package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apkz extends ajkz implements ajmf {
    public static final apkz a;
    public String b = "";
    public int c;
    public int d;
    private int e;

    static {
        apkz apkzVar = new apkz();
        a = apkzVar;
        ajkz.registerDefaultInstance(apkz.class, apkzVar);
    }

    private apkz() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဋ\u0001\u0003ဋ\u0002", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new apkz();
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
        return ajkz.getParserForClass(apkz.class);
    }
}
