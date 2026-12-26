package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lpw extends ajkz implements ajmf {
    public static final lpw a;
    public int b;
    public ajlq c = emptyProtobufList();
    public String d = "";
    public String e = "";

    static {
        lpw lpwVar = new lpw();
        a = lpwVar;
        ajkz.registerDefaultInstance(lpw.class, lpwVar);
    }

    private lpw() {
    }

    public final void a() {
        ajlq ajlqVar = this.c;
        if (ajlqVar.e()) {
            return;
        }
        this.c = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\b\u0003\u0000\u0001\u0000\u0001\u001b\u0007ဈ\u0000\bဈ\u0001", new Object[]{"b", "c", lpx.class, "d", "e"});
        }
        if (ordinal == 3) {
            return new lpw();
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
        return ajkz.getParserForClass(lpw.class);
    }
}
