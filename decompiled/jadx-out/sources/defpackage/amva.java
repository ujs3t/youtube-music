package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amva extends ajkz implements ajmf {
    public static final amva a;
    public int b;
    public boolean c;
    public boolean d;
    public boolean e;
    public ajlq f = emptyProtobufList();

    static {
        amva amvaVar = new amva();
        a = amvaVar;
        ajkz.registerDefaultInstance(amva.class, amvaVar);
    }

    private amva() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0003\u0006\u0004\u0000\u0001\u0000\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006\u001a", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new amva();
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
        return ajkz.getParserForClass(amva.class);
    }
}
