package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atzq extends ajkz implements ajmf {
    public static final atzq a;
    public int b;
    public atzm c;
    public String d = "";

    static {
        atzq atzqVar = new atzq();
        a = atzqVar;
        ajkz.registerDefaultInstance(atzq.class, atzqVar);
    }

    private atzq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new atzq();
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
        return ajkz.getParserForClass(atzq.class);
    }
}
