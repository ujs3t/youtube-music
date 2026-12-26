package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amwd extends ajkz implements ajmf {
    public static final amwd a;
    private ajmc b;
    private ajmc c;
    private ajmc d;

    static {
        amwd amwdVar = new amwd();
        a = amwdVar;
        ajkz.registerDefaultInstance(amwd.class, amwdVar);
    }

    private amwd() {
        ajmc ajmcVar = ajmc.a;
        this.b = ajmcVar;
        this.c = ajmcVar;
        this.d = ajmcVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.UINT32;
            ajnk ajnkVar2 = ajnk.MESSAGE;
            return newMessageInfo(a, "\u0004\u0003\u0000\u0000\u0001\u0003\u0003\u0003\u0000\u0000\u00012\u00022\u00032", new Object[]{"b", new bgk(ajnkVar, (Object) 0, ajnkVar2, (Object) amwe.a), "c", new bgk(ajnkVar, (Object) 0, ajnkVar2, (Object) artf.a), "d", new bgk(ajnkVar, (Object) 0, ajnkVar2, (Object) amwc.a)});
        }
        if (ordinal == 3) {
            return new amwd();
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
        return ajkz.getParserForClass(amwd.class);
    }
}
