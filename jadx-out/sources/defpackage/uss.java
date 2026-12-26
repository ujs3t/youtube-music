package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uss extends ajkz implements ajmf {
    public static final uss a;
    public ajmc b;
    public ajmc c;
    public ajmc d;
    public ajmc e;
    public ajmc f;
    public ajmc g;

    static {
        uss ussVar = new uss();
        a = ussVar;
        ajkz.registerDefaultInstance(uss.class, ussVar);
    }

    private uss() {
        ajmc ajmcVar = ajmc.a;
        this.b = ajmcVar;
        this.c = ajmcVar;
        this.d = ajmcVar;
        this.e = ajmcVar;
        this.f = ajmcVar;
        this.g = ajmcVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.STRING;
            ajnk ajnkVar2 = ajnk.INT32;
            return newMessageInfo(a, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0006\u0000\u0000\u00012\u00022\u00032\u00042\u00052\u00062", new Object[]{"b", new bgk(ajnkVar, (Object) "", ajnkVar2, (Object) 0), "c", new bgk(ajnkVar2, (Object) 0, ajnkVar2, (Object) 0), "d", new bgk(ajnkVar, (Object) "", ajnkVar2, (Object) 0), "e", new bgk(ajnkVar, (Object) "", ajnkVar2, (Object) 0), "f", new bgk(ajnkVar, (Object) "", ajnkVar2, (Object) 0), "g", new bgk(ajnkVar, (Object) "", ajnkVar2, (Object) 0)});
        }
        if (ordinal == 3) {
            return new uss();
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
        return ajkz.getParserForClass(uss.class);
    }
}
