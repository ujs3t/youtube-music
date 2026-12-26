package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lpg extends ajkz implements ajmf {
    public static final lpg a;
    public int b;
    public boolean f;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();
    public ajlq g = emptyProtobufList();

    static {
        lpg lpgVar = new lpg();
        a = lpgVar;
        ajkz.registerDefaultInstance(lpg.class, lpgVar);
    }

    private lpg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004ဇ\u0000\u0005\u001b", new Object[]{"b", "c", lpd.class, "d", lpe.class, "e", lpf.class, "f", "g", lpd.class});
        }
        if (ordinal == 3) {
            return new lpg();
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
        return ajkz.getParserForClass(lpg.class);
    }
}
