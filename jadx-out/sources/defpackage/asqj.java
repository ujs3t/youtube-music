package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asqj extends ajkz implements ajmf {
    public static final asqj a;
    public ajmc b = ajmc.a;

    static {
        asqj asqjVar = new asqj();
        a = asqjVar;
        ajkz.registerDefaultInstance(asqj.class, asqjVar);
    }

    private asqj() {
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
            ajnk ajnkVar = ajnk.STRING;
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnkVar, "", ajnkVar, "")});
        }
        if (ordinal == 3) {
            return new asqj();
        }
        if (ordinal == 4) {
            return new ajkr((char[]) null, (short[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(asqj.class);
    }
}
