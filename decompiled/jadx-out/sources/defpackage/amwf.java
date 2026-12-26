package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amwf extends ajkz implements ajmf {
    public static final amwf a;
    public ajmc b;
    public ajmc c;

    static {
        amwf amwfVar = new amwf();
        a = amwfVar;
        ajkz.registerDefaultInstance(amwf.class, amwfVar);
    }

    private amwf() {
        ajmc ajmcVar = ajmc.a;
        this.b = ajmcVar;
        this.c = ajmcVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.UINT32;
            return newMessageInfo(a, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0002\u0000\u0000\u00012\u00022", new Object[]{"b", new bgk(ajnkVar, (Object) 0, ajnkVar, (Object) 0), "c", new bgk(ajnkVar, (Object) 0, ajnkVar, (Object) 0)});
        }
        if (ordinal == 3) {
            return new amwf();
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
        return ajkz.getParserForClass(amwf.class);
    }
}
