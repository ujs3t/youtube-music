package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class okr extends ajkz implements ajmf {
    public static final okr a;
    public ajmc b;
    public ajmc c;
    public ajlq d;

    static {
        okr okrVar = new okr();
        a = okrVar;
        ajkz.registerDefaultInstance(okr.class, okrVar);
    }

    private okr() {
        ajmc ajmcVar = ajmc.a;
        this.b = ajmcVar;
        this.c = ajmcVar;
        this.d = emptyProtobufList();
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
            ajnk ajnkVar2 = ajnk.MESSAGE;
            return newMessageInfo(a, "\u0001\u0003\u0000\u0000\u0001\u0003\u0003\u0002\u0001\u0000\u00012\u00022\u0003\u001b", new Object[]{"b", new bgk(ajnkVar, "", ajnkVar2, okm.a), "c", new bgk(ajnkVar, "", ajnkVar2, oku.a), "d", okm.class});
        }
        if (ordinal == 3) {
            return new okr();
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
        return ajkz.getParserForClass(okr.class);
    }
}
