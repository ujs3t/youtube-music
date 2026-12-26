package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auwk extends ajkz implements ajmf {
    public static final auwk a;
    public ajmc b = ajmc.a;

    static {
        auwk auwkVar = new auwk();
        a = auwkVar;
        ajkz.registerDefaultInstance(auwk.class, auwkVar);
    }

    private auwk() {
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
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.STRING, "", ajnk.MESSAGE, auwi.a)});
        }
        if (ordinal == 3) {
            return new auwk();
        }
        if (ordinal == 4) {
            return new fwb(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(auwk.class);
    }
}
