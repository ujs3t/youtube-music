package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apki extends ajkz implements ajmf {
    public static final apki a;
    public int b;
    public int c;
    public int e;
    public int f;
    public int g;
    public boolean h;
    public apkj i;
    public long k;
    public long l;
    public int m;
    public int o;
    public String d = "";
    public ajlq j = emptyProtobufList();
    public ajlh n = emptyIntList();

    static {
        apki apkiVar = new apki();
        a = apkiVar;
        ajkz.registerDefaultInstance(apki.class, apkiVar);
    }

    private apki() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\r\u0000\u0001\u0001\u000e\r\u0000\u0002\u0000\u0001င\u0000\u0002᠌\u0003\u0003ဇ\u0005\u0004ဉ\u0007\u0005\u001b\u0006᠌\u0002\u0007ဈ\u0001\bဂ\b\tဂ\t\n᠌\u0004\f᠌\n\rࠞ\u000eင\u000b", new Object[]{"b", "c", "f", apkd.b, "h", "i", "j", apkj.class, "e", apkd.a, "d", "k", "l", "g", apkd.c, "m", aphd.s, "n", aphd.u, "o"});
        }
        if (ordinal == 3) {
            return new apki();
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
        return ajkz.getParserForClass(apki.class);
    }
}
