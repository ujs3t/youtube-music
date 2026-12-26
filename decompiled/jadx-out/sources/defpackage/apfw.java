package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apfw extends ajkz implements ajmf {
    public static final apfw a;

    static {
        apfw apfwVar = new apfw();
        a = apfwVar;
        ajkz.registerDefaultInstance(apfw.class, apfwVar);
    }

    private apfw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new apfw();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(apfw.class);
        }
        return null;
    }
}
