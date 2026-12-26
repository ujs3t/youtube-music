package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amxv extends ajkz implements ajmf {
    public static final amxv a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public long e;

    static {
        amxv amxvVar = new amxv();
        a = amxvVar;
        ajkz.registerDefaultInstance(amxv.class, amxvVar);
    }

    private amxv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001a\u0003ဂ\u0001", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new amxv();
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
        return ajkz.getParserForClass(amxv.class);
    }
}
