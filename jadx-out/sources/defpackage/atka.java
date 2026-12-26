package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atka extends ajkz implements ajmf {
    public static final atka a;

    static {
        atka atkaVar = new atka();
        a = atkaVar;
        ajkz.registerDefaultInstance(atka.class, atkaVar);
    }

    private atka() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new atka();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(atka.class);
        }
        return null;
    }
}
