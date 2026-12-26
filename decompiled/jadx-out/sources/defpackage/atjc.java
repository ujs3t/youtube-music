package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atjc extends ajkz implements ajmf {
    public static final atjc a;

    static {
        atjc atjcVar = new atjc();
        a = atjcVar;
        ajkz.registerDefaultInstance(atjc.class, atjcVar);
    }

    private atjc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new atjc();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(atjc.class);
        }
        return null;
    }
}
