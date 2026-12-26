package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqnc extends ajkz implements ajmf {
    public static final aqnc a;

    static {
        aqnc aqncVar = new aqnc();
        a = aqncVar;
        ajkz.registerDefaultInstance(aqnc.class, aqncVar);
    }

    private aqnc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqnc();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqnc.class);
        }
        return null;
    }
}
