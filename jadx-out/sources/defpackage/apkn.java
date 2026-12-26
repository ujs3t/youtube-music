package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apkn extends ajkz implements ajmf {
    public static final apkn a;
    public int b;
    public String c = "";
    public int d;
    public asmo e;
    public int f;
    public int g;
    public boolean h;

    static {
        apkn apknVar = new apkn();
        a = apknVar;
        ajkz.registerDefaultInstance(apkn.class, apknVar);
    }

    private apkn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\t\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0005ဉ\u0003\u0006င\u0005\u0007င\u0006\tဇ\u0007", new Object[]{"b", "c", "d", aphd.s, "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new apkn();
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
        return ajkz.getParserForClass(apkn.class);
    }
}
