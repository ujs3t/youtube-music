package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alrj extends ajkz implements ajmf {
    public static final alrj a;
    public static final ajkx b;
    public int c;
    public long d;

    static {
        alrj alrjVar = new alrj();
        a = alrjVar;
        ajkz.registerDefaultInstance(alrj.class, alrjVar);
        b = ajkz.newSingularGeneratedExtension(apkb.b, alrjVar, alrjVar, null, 288486286, ajnk.MESSAGE, alrj.class);
    }

    private alrj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0005\u0005\u0001\u0000\u0000\u0000\u0005ဂ\u0003", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new alrj();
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
        return ajkz.getParserForClass(alrj.class);
    }
}
