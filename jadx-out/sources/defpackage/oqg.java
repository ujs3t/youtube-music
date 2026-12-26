package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oqg extends ajkz implements ajmf {
    public static final oqg a;
    public ajmc b = ajmc.a;

    static {
        oqg oqgVar = new oqg();
        a = oqgVar;
        ajkz.registerDefaultInstance(oqg.class, oqgVar);
    }

    private oqg() {
    }

    public final ajmc a() {
        ajmc ajmcVar = this.b;
        if (!ajmcVar.b) {
            this.b = ajmcVar.a();
        }
        return this.b;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.STRING, (Object) "", ajnk.INT64, (Object) 0L)});
        }
        if (ordinal == 3) {
            return new oqg();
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
        return ajkz.getParserForClass(oqg.class);
    }
}
