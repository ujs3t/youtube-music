package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arov extends ajkz implements ajmf {
    public static final arov a;
    public ajlh b;
    public float c;
    public ajmc d;
    public ajmc e;
    private int f;
    private ajmc g;

    static {
        arov arovVar = new arov();
        a = arovVar;
        ajkz.registerDefaultInstance(arov.class, arovVar);
    }

    private arov() {
        ajmc ajmcVar = ajmc.a;
        this.d = ajmcVar;
        this.g = ajmcVar;
        this.e = ajmcVar;
        this.b = emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.INT32;
            ajnk ajnkVar2 = ajnk.FLOAT;
            Float valueOf = Float.valueOf(0.0f);
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0003\u0001\u0000\u0001'\u0002ခ\u0000\u00032\u00042\u00052", new Object[]{"f", "b", "c", "d", new bgk(ajnkVar, (Object) 0, ajnkVar2, (Object) valueOf), "g", new bgk(ajnkVar, (Object) 0, ajnk.MESSAGE, (Object) aron.a), "e", new bgk(ajnkVar, (Object) 0, ajnkVar2, (Object) valueOf)});
        }
        if (ordinal == 3) {
            return new arov();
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
        return ajkz.getParserForClass(arov.class);
    }
}
