package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqpb extends ajkz implements ajmf {
    public static final aqpb a;
    public boolean b;
    public boolean c;
    private int d;

    static {
        aqpb aqpbVar = new aqpb();
        a = aqpbVar;
        ajkz.registerDefaultInstance(aqpb.class, aqpbVar);
    }

    private aqpb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\r\u001f\u0002\u0000\u0000\u0000\rဇ\n\u001fဇ\u001a", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new aqpb();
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
        return ajkz.getParserForClass(aqpb.class);
    }
}
