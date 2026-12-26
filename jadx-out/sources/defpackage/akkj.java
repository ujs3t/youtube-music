package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akkj extends ajkz implements ajmf {
    public static final akkj a;
    public int b;
    public Object d;
    public akki f;
    public int g;
    public int c = 0;
    public String e = "";

    static {
        akkj akkjVar = new akkj();
        a = akkjVar;
        ajkz.registerDefaultInstance(akkj.class, akkjVar);
    }

    private akkj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002;\u0000\u0003;\u0000\u0004=\u0000\u0005᠌\u0004\u0007ဉ\u0001", new Object[]{"d", "c", "b", "e", "g", akkf.a, "f"});
        }
        if (ordinal == 3) {
            return new akkj();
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
        return ajkz.getParserForClass(akkj.class);
    }
}
