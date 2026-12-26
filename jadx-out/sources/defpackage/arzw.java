package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arzw extends ajkz implements ajmf {
    public static final arzw a;

    static {
        arzw arzwVar = new arzw();
        a = arzwVar;
        ajkz.registerDefaultInstance(arzw.class, arzwVar);
    }

    private arzw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new arzw();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(arzw.class);
        }
        return null;
    }
}
