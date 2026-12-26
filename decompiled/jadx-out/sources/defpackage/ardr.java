package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ardr extends ajkz implements ajmf {
    public static final ardr a;
    public static final ajkx b;
    public int c;
    private int d;

    static {
        ardr ardrVar = new ardr();
        a = ardrVar;
        ajkz.registerDefaultInstance(ardr.class, ardrVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, ardrVar, ardrVar, null, 1099, ajnk.MESSAGE, ardr.class);
    }

    private ardr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002င\u0001", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new ardr();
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
        return ajkz.getParserForClass(ardr.class);
    }
}
