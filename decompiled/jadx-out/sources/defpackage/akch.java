package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akch extends ajkz implements ajmf {
    public static final akch a;

    static {
        akch akchVar = new akch();
        a = akchVar;
        ajkz.registerDefaultInstance(akch.class, akchVar);
    }

    private akch() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new akch();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akch.class);
        }
        return null;
    }
}
