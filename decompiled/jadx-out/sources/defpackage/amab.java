package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amab extends ajkz implements ajmf {
    public static final amab a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public boolean e;
    public boolean f;

    static {
        amab amabVar = new amab();
        a = amabVar;
        ajkz.registerDefaultInstance(amab.class, amabVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amabVar, amabVar, null, 445684868, ajnk.MESSAGE, amab.class);
    }

    private amab() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0002", new Object[]{"c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new amab();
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
        return ajkz.getParserForClass(amab.class);
    }
}
