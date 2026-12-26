package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auwx extends ajkz implements ajmf {
    public static final auwx a;
    public int b;
    public ajmc c;
    public ajmc d;
    public ajmc e;
    public ajmc f;
    public ajmc g;
    public ajmc h;
    public ajmc i;
    public int j;

    static {
        auwx auwxVar = new auwx();
        a = auwxVar;
        ajkz.registerDefaultInstance(auwx.class, auwxVar);
    }

    private auwx() {
        ajmc ajmcVar = ajmc.a;
        this.c = ajmcVar;
        this.d = ajmcVar;
        this.e = ajmcVar;
        this.f = ajmcVar;
        this.g = ajmcVar;
        this.h = ajmcVar;
        this.i = ajmcVar;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.STRING;
            bgk bgkVar = new bgk(ajnkVar, "", ajnk.BOOL, Boolean.FALSE);
            ajnk ajnkVar2 = ajnk.INT32;
            ajnk ajnkVar3 = ajnk.INT64;
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0006\r\b\u0007\u0000\u0000\u00062\u00072\b2\t2\n2\u000b2\f2\rင\u0000", new Object[]{"b", "c", bgkVar, "d", new bgk(ajnkVar, (Object) "", ajnkVar2, (Object) 0), "e", new bgk(ajnkVar, (Object) "", ajnkVar2, (Object) 0), "f", new bgk(ajnkVar, (Object) "", ajnkVar3, (Object) 0L), "g", new bgk(ajnkVar, (Object) "", ajnkVar2, (Object) 0), "h", new bgk(ajnkVar, (Object) "", ajnkVar3, (Object) 0L), "i", new bgk(ajnkVar, (Object) "", ajnkVar2, (Object) 0), "j"});
        }
        if (ordinal == 3) {
            return new auwx();
        }
        if (ordinal == 4) {
            return new jyc(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(auwx.class);
    }
}
