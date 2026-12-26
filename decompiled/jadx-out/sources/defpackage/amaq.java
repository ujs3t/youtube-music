package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amaq extends ajkz implements ajmf {
    public static final amaq a;
    public int b;
    public ajmc c;
    public ajmc d;
    public algo e;

    static {
        amaq amaqVar = new amaq();
        a = amaqVar;
        ajkz.registerDefaultInstance(amaq.class, amaqVar);
    }

    private amaq() {
        ajmc ajmcVar = ajmc.a;
        this.c = ajmcVar;
        this.d = ajmcVar;
    }

    public final ajmc a() {
        return this.c;
    }

    public final ajmc b() {
        ajmc ajmcVar = this.d;
        if (!ajmcVar.b) {
            this.d = ajmcVar.a();
        }
        return this.d;
    }

    public final ajmc c() {
        ajmc ajmcVar = this.c;
        if (!ajmcVar.b) {
            this.c = ajmcVar.a();
        }
        return this.c;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.INT64;
            ajnk ajnkVar2 = ajnk.MESSAGE;
            amar amarVar = amar.a;
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0002\u0000\u0000\u00012\u00022\u0004ဉ\u0000", new Object[]{"b", "c", new bgk(ajnkVar, (Object) 0L, ajnkVar2, (Object) amarVar), "d", new bgk(ajnkVar, (Object) 0L, ajnkVar2, (Object) amarVar), "e"});
        }
        if (ordinal == 3) {
            return new amaq();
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
        return ajkz.getParserForClass(amaq.class);
    }
}
