package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajdp extends ajkz implements ajmf {
    public static final ajdp a;

    static {
        ajdp ajdpVar = new ajdp();
        a = ajdpVar;
        ajkz.registerDefaultInstance(ajdp.class, ajdpVar);
    }

    private ajdp() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ajdp();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajdp.class);
        }
        return null;
    }
}
