package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anug extends ajkz implements ajmf {
    public static final anug a;
    public static final ajkx b;

    static {
        anug anugVar = new anug();
        a = anugVar;
        ajkz.registerDefaultInstance(anug.class, anugVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anugVar, anugVar, null, 274253217, ajnk.MESSAGE, anug.class);
    }

    private anug() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anug();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anug.class);
        }
        return null;
    }
}
