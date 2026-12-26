package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aodc extends ajkz implements ajmf {
    public static final aodc a;
    public int b;
    public ajkg c;
    public int d;

    static {
        aodc aodcVar = new aodc();
        a = aodcVar;
        ajkz.registerDefaultInstance(aodc.class, aodcVar);
    }

    private aodc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002᠌\u0001", new Object[]{"b", "c", "d", anyx.e});
        }
        if (ordinal == 3) {
            return new aodc();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aodc.class);
    }
}
