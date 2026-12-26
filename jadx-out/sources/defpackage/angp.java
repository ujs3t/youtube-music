package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class angp extends ajkz implements ajmf {
    public static final angp a;

    static {
        angp angpVar = new angp();
        a = angpVar;
        ajkz.registerDefaultInstance(angp.class, angpVar);
    }

    private angp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new angp();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(angp.class);
        }
        return null;
    }
}
