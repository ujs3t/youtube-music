package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atzn extends ajkz implements ajmf {
    public static final atzn a;

    static {
        atzn atznVar = new atzn();
        a = atznVar;
        ajkz.registerDefaultInstance(atzn.class, atznVar);
    }

    private atzn() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new atzn();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(atzn.class);
        }
        return null;
    }
}
