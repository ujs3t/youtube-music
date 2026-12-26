package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alsx extends ajkz implements ajmf {
    public static final alsx a;
    public static final ajkx b;

    static {
        alsx alsxVar = new alsx();
        a = alsxVar;
        ajkz.registerDefaultInstance(alsx.class, alsxVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, alsxVar, alsxVar, null, 311688876, ajnk.MESSAGE, alsx.class);
    }

    private alsx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new alsx();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(alsx.class);
        }
        return null;
    }
}
