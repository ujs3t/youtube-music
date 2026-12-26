package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anlx extends ajkz implements ajmf {
    public static final anlx a;

    static {
        anlx anlxVar = new anlx();
        a = anlxVar;
        ajkz.registerDefaultInstance(anlx.class, anlxVar);
    }

    private anlx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anlx();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anlx.class);
        }
        return null;
    }
}
