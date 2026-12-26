package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arep extends ajkz implements ajmf {
    public static final arep a;
    public static final ajkx b;

    static {
        arep arepVar = new arep();
        a = arepVar;
        ajkz.registerDefaultInstance(arep.class, arepVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arepVar, arepVar, null, 240885378, ajnk.MESSAGE, arep.class);
    }

    private arep() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new arep();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(arep.class);
        }
        return null;
    }
}
