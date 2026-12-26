package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahag extends ajkz implements ajmf {
    public static final ahag a;

    static {
        ahag ahagVar = new ahag();
        a = ahagVar;
        ajkz.registerDefaultInstance(ahag.class, ahagVar);
    }

    private ahag() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0000", null);
        }
        if (ordinal == 3) {
            return new ahag();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ahag.class);
        }
        return null;
    }
}
