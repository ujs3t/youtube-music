package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aphl extends ajkz implements ajmf {
    public static final aphl a;

    static {
        aphl aphlVar = new aphl();
        a = aphlVar;
        ajkz.registerDefaultInstance(aphl.class, aphlVar);
    }

    private aphl() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aphl();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aphl.class);
        }
        return null;
    }
}
