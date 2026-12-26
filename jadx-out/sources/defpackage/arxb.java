package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arxb extends ajkz implements ajmf {
    public static final arxb a;

    static {
        arxb arxbVar = new arxb();
        a = arxbVar;
        ajkz.registerDefaultInstance(arxb.class, arxbVar);
    }

    private arxb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new arxb();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(arxb.class);
        }
        return null;
    }
}
