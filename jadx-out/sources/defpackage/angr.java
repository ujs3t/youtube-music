package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class angr extends ajkz implements ajmf {
    public static final angr a;

    static {
        angr angrVar = new angr();
        a = angrVar;
        ajkz.registerDefaultInstance(angr.class, angrVar);
    }

    private angr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new angr();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(angr.class);
        }
        return null;
    }
}
