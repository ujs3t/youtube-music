package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqpw extends ajkz implements ajmf {
    public static final aqpw a;
    public static final ajkx b;
    public int c = 0;
    public Object d;

    static {
        aqpw aqpwVar = new aqpw();
        a = aqpwVar;
        ajkz.registerDefaultInstance(aqpw.class, aqpwVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqpwVar, aqpwVar, null, 300135747, ajnk.MESSAGE, aqpw.class);
    }

    private aqpw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001;\u0000\u0002<\u0000", new Object[]{"d", "c", alxz.class});
        }
        if (ordinal == 3) {
            return new aqpw();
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
        return ajkz.getParserForClass(aqpw.class);
    }
}
