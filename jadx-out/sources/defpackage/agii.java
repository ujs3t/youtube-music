package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agii extends ajkz implements ajmf {
    public static final agii a;
    public int b;
    public int c;
    public int d;
    public int e;
    public ajlq f = emptyProtobufList();
    public boolean g;
    public int h;
    public boolean i;
    public int j;

    static {
        agii agiiVar = new agii();
        a = agiiVar;
        ajkz.registerDefaultInstance(agii.class, agiiVar);
    }

    private agii() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003᠌\u0002\u0004\u001a\u0005ဇ\u0003\u0006င\u0004\u0007ဇ\u0005\bင\u0006", new Object[]{"b", "c", "d", "e", fwd.j, "f", "g", "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new agii();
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
        return ajkz.getParserForClass(agii.class);
    }
}
