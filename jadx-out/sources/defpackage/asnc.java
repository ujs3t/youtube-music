package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asnc extends ajkz implements ajmf {
    public static final asnc a;

    static {
        asnc asncVar = new asnc();
        a = asncVar;
        ajkz.registerDefaultInstance(asnc.class, asncVar);
    }

    private asnc() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new asnc();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(asnc.class);
        }
        return null;
    }
}
