package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atzl extends ajkz implements ajmf {
    public static final atzl a;
    public int b;
    public atzm c;
    public String d = "";

    static {
        atzl atzlVar = new atzl();
        a = atzlVar;
        ajkz.registerDefaultInstance(atzl.class, atzlVar);
    }

    private atzl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new atzl();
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
        return ajkz.getParserForClass(atzl.class);
    }
}
