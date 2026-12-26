package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atys extends ajkz implements ajmf {
    public static final atys a;
    public static final ajkx b;
    public int c;
    public String d = "";

    static {
        atys atysVar = new atys();
        a = atysVar;
        ajkz.registerDefaultInstance(atys.class, atysVar);
        b = ajkz.newSingularGeneratedExtension(atvi.a, atysVar, atysVar, null, 284051629, ajnk.MESSAGE, atys.class);
    }

    private atys() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဈ\u0001", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new atys();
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
        return ajkz.getParserForClass(atys.class);
    }
}
