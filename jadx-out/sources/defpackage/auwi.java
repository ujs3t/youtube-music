package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auwi extends ajkz implements ajmf {
    public static final auwi a;
    public int b;
    public auwj d;
    public ajmc e = ajmc.a;
    public String c = "";

    static {
        auwi auwiVar = new auwi();
        a = auwiVar;
        ajkz.registerDefaultInstance(auwi.class, auwiVar);
    }

    private auwi() {
    }

    public final ajmc a() {
        ajmc ajmcVar = this.e;
        if (!ajmcVar.b) {
            this.e = ajmcVar.a();
        }
        return this.e;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u00032", new Object[]{"b", "c", "d", "e", new bgk(ajnk.STRING, "", ajnk.MESSAGE, auwl.a)});
        }
        if (ordinal == 3) {
            return new auwi();
        }
        if (ordinal == 4) {
            return new ajkr((boolean[][]) null, (char[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(auwi.class);
    }
}
