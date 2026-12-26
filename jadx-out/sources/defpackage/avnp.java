package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avnp extends ajkz implements ajmf {
    public static final avnp a;
    public ajmc b = ajmc.a;

    static {
        avnp avnpVar = new avnp();
        a = avnpVar;
        ajkz.registerDefaultInstance(avnp.class, avnpVar);
    }

    private avnp() {
    }

    public final ajmc a() {
        ajmc ajmcVar = this.b;
        if (!ajmcVar.b) {
            this.b = ajmcVar.a();
        }
        return this.b;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.INT64, (Object) 0L, ajnk.MESSAGE, (Object) avno.a)});
        }
        if (ordinal == 3) {
            return new avnp();
        }
        if (ordinal == 4) {
            return new ajkr((byte[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(avnp.class);
    }
}
