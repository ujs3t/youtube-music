package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aroq extends ajkz implements ajmf {
    public static final aroq a;
    public ajmc b;
    public ajmc c;
    public boolean d;
    public arov e;
    private int f;
    private arov g;

    static {
        aroq aroqVar = new aroq();
        a = aroqVar;
        ajkz.registerDefaultInstance(aroq.class, aroqVar);
    }

    private aroq() {
        ajmc ajmcVar = ajmc.a;
        this.b = ajmcVar;
        this.c = ajmcVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.INT32;
            ajnk ajnkVar2 = ajnk.FLOAT;
            Float valueOf = Float.valueOf(0.0f);
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0002\u0000\u0000\u00012\u00022\u0003ဇ\u0000\u0004ဉ\u0001\u0005ဉ\u0002", new Object[]{"f", "b", new bgk(ajnkVar, (Object) 0, ajnkVar2, (Object) valueOf), "c", new bgk(ajnkVar, (Object) 0, ajnkVar2, (Object) valueOf), "d", "e", "g"});
        }
        if (ordinal == 3) {
            return new aroq();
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
        return ajkz.getParserForClass(aroq.class);
    }
}
