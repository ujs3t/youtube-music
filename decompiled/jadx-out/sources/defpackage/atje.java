package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atje extends ajkz implements ajmf {
    public static final atje a;
    public int b;
    public ajlq c = emptyProtobufList();
    public String d = "";

    static {
        atje atjeVar = new atje();
        a = atjeVar;
        ajkz.registerDefaultInstance(atje.class, atjeVar);
    }

    private atje() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000", new Object[]{"b", "c", allb.class, "d"});
        }
        if (ordinal == 3) {
            return new atje();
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
        return ajkz.getParserForClass(atje.class);
    }
}
