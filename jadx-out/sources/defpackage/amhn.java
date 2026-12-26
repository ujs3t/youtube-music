package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amhn extends ajkz implements ajmf {
    public static final amhn a;
    public static final ajkx b;

    static {
        amhn amhnVar = new amhn();
        a = amhnVar;
        ajkz.registerDefaultInstance(amhn.class, amhnVar);
        b = ajkz.newSingularGeneratedExtension(atuk.a, amhnVar, amhnVar, null, 346458203, ajnk.MESSAGE, amhn.class);
    }

    private amhn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new amhn();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amhn.class);
        }
        return null;
    }
}
