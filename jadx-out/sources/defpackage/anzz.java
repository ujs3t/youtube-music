package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anzz extends ajkz implements ajmf {
    public static final anzz a;
    public static final ajkx b;

    static {
        anzz anzzVar = new anzz();
        a = anzzVar;
        ajkz.registerDefaultInstance(anzz.class, anzzVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anzzVar, anzzVar, null, 133716455, ajnk.MESSAGE, anzz.class);
    }

    private anzz() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anzz();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anzz.class);
        }
        return null;
    }
}
