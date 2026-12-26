package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alzx extends ajkz implements ajmf {
    public static final alzx a;
    public int b;
    public boolean c;
    public ajlq d = emptyProtobufList();
    public int e;
    public boolean f;
    public boolean g;
    public alzy h;
    public boolean i;

    static {
        alzx alzxVar = new alzx();
        a = alzxVar;
        ajkz.registerDefaultInstance(alzx.class, alzxVar);
    }

    private alzx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\n\u0007\u0000\u0001\u0000\u0001ဇ\u0000\u0002\u001b\u0003င\u0001\u0004ဇ\u0002\u0005ဇ\u0003\u0006ဉ\u0004\nဇ\b", new Object[]{"b", "c", "d", alzz.class, "e", "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new alzx();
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
        return ajkz.getParserForClass(alzx.class);
    }
}
