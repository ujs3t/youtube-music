package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auvz extends ajkz implements ajmf {
    public static final auvz a;
    public int b;
    public String c;
    public String d;
    public String e;
    public ajmc f;
    public ajmc g;
    public ajmc h;
    private ajmc i;
    private ajmc j;

    static {
        auvz auvzVar = new auvz();
        a = auvzVar;
        ajkz.registerDefaultInstance(auvz.class, auvzVar);
    }

    private auvz() {
        ajmc ajmcVar = ajmc.a;
        this.i = ajmcVar;
        this.f = ajmcVar;
        this.g = ajmcVar;
        this.h = ajmcVar;
        this.j = ajmcVar;
        this.c = "";
        this.d = "";
        this.e = "";
    }

    public final ajmc a() {
        ajmc ajmcVar = this.g;
        if (!ajmcVar.b) {
            this.g = ajmcVar.a();
        }
        return this.g;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.STRING;
            ajnk ajnkVar2 = ajnk.BOOL;
            Boolean bool = Boolean.FALSE;
            ajnk ajnkVar3 = ajnk.MESSAGE;
            ajnc ajncVar = ajnc.a;
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\n\b\u0005\u0000\u0000\u0001ဈ\u0000\u00022\u0004ဈ\u0002\u00052\u00062\u0007ဈ\u0003\t2\n2", new Object[]{"b", "c", "i", new bgk(ajnkVar, "", ajnkVar2, bool), "d", "f", new bgk(ajnkVar, (Object) "", ajnk.INT64, (Object) 0L), "g", new bgk(ajnkVar, "", ajnkVar3, ajncVar), "e", "h", new bgk(ajnkVar, "", ajnkVar2, bool), "j", new bgk(ajnkVar, "", ajnkVar3, ajncVar)});
        }
        if (ordinal == 3) {
            return new auvz();
        }
        if (ordinal == 4) {
            return new ajkr((int[][][]) null, (byte[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(auvz.class);
    }
}
