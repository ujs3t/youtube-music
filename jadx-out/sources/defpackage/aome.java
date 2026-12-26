package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aome extends ajkz implements ajmf {
    public static final aome a;
    private ajmc b;
    private ajmc c;

    static {
        aome aomeVar = new aome();
        a = aomeVar;
        ajkz.registerDefaultInstance(aome.class, aomeVar);
    }

    private aome() {
        ajmc ajmcVar = ajmc.a;
        this.b = ajmcVar;
        this.c = ajmcVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.INT32;
            return newMessageInfo(a, "\u0004\u0002\u0000\u0000\u0004\u0005\u0002\u0002\u0000\u0000\u00042\u00052", new Object[]{"b", new bgk(ajnkVar, (Object) 0, ajnkVar, (Object) 0), "c", new bgk(ajnkVar, (Object) 0, ajnkVar, (Object) 0)});
        }
        if (ordinal == 3) {
            return new aome();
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
        return ajkz.getParserForClass(aome.class);
    }
}
