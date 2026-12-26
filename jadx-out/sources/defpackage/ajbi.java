package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajbi extends ajkz implements ajmf {
    public static final ajbi a;

    static {
        ajbi ajbiVar = new ajbi();
        a = ajbiVar;
        ajkz.registerDefaultInstance(ajbi.class, ajbiVar);
    }

    private ajbi() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new ajbi();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajbi.class);
        }
        return null;
    }
}
