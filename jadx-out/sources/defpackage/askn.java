package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class askn extends ajkz implements ajmf {
    public static final askn a;
    public static final ajkx b;
    public int c;
    public long d;
    public long e;

    static {
        askn asknVar = new askn();
        a = asknVar;
        ajkz.registerDefaultInstance(askn.class, asknVar);
        b = ajkz.newSingularGeneratedExtension(apkb.b, asknVar, asknVar, null, 447085533, ajnk.MESSAGE, askn.class);
    }

    private askn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new askn();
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
        return ajkz.getParserForClass(askn.class);
    }
}
