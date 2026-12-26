package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajrt extends ajkz implements ajmf {
    public static final ajrt a;
    public int b;
    public boolean c;
    public long d;
    public boolean e;
    public int f;
    public int g;
    public int h;

    static {
        ajrt ajrtVar = new ajrt();
        a = ajrtVar;
        ajkz.registerDefaultInstance(ajrt.class, ajrtVar);
    }

    private ajrt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0002\u0007\u0006\u0000\u0000\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004\u0006င\u0005\u0007᠌\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h", ajrj.e});
        }
        if (ordinal == 3) {
            return new ajrt();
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
        return ajkz.getParserForClass(ajrt.class);
    }
}
