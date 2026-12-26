package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class okz extends ajkz implements ajmf {
    public static final okz a;
    public ajmc b = ajmc.a;

    static {
        okz okzVar = new okz();
        a = okzVar;
        ajkz.registerDefaultInstance(okz.class, okzVar);
    }

    private okz() {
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
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.STRING, "", ajnk.MESSAGE, oky.a)});
        }
        if (ordinal == 3) {
            return new okz();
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
        return ajkz.getParserForClass(okz.class);
    }
}
