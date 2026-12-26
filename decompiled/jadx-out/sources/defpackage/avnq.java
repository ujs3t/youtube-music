package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avnq extends ajkz implements ajmf {
    public static final avnq a;
    public static final ajkx b;
    public ajmc c = ajmc.a;

    static {
        avnq avnqVar = new avnq();
        a = avnqVar;
        ajkz.registerDefaultInstance(avnq.class, avnqVar);
        b = ajkz.newSingularGeneratedExtension(avne.a, avnqVar, avnqVar, null, 1012, ajnk.MESSAGE, avnq.class);
    }

    private avnq() {
    }

    public final ajmc a() {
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
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"c", new bgk(ajnk.INT64, (Object) 0L, ajnk.MESSAGE, (Object) avnp.a)});
        }
        if (ordinal == 3) {
            return new avnq();
        }
        if (ordinal == 4) {
            return new ajkr((boolean[][][]) null, (char[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(avnq.class);
    }
}
