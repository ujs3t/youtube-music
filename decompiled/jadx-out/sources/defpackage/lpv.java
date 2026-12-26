package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lpv extends ajkz implements ajmf {
    public static final lpv a;
    public int b;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();
    public long f;

    static {
        lpv lpvVar = new lpv();
        a = lpvVar;
        ajkz.registerDefaultInstance(lpv.class, lpvVar);
    }

    private lpv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0004\u0007\u0004\u0000\u0003\u0000\u0004\u001a\u0005\u001a\u0006\u001b\u0007ဂ\u0000", new Object[]{"b", "c", "d", "e", lpn.class, "f"});
        }
        if (ordinal == 3) {
            return new lpv();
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
        return ajkz.getParserForClass(lpv.class);
    }
}
