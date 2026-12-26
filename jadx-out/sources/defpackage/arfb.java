package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arfb extends ajkz implements ajmf {
    public static final arfb a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public String e = "";
    public int f;
    public arfc g;

    static {
        arfb arfbVar = new arfb();
        a = arfbVar;
        ajkz.registerDefaultInstance(arfb.class, arfbVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arfbVar, arfbVar, null, 163005413, ajnk.MESSAGE, arfb.class);
    }

    private arfb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဋ\u0002\u0004ဉ\u0003", new Object[]{"c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new arfb();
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
        return ajkz.getParserForClass(arfb.class);
    }
}
