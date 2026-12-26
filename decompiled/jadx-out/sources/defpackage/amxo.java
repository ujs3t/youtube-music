package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amxo extends ajkz implements ajmf {
    public static final amxo a;
    public int b;
    public long d;
    public boolean f;
    public long g;
    public long h;
    public String c = "";
    public ajlq e = emptyProtobufList();
    public ajjv i = ajjv.d;

    static {
        amxo amxoVar = new amxo();
        a = amxoVar;
        ajkz.registerDefaultInstance(amxo.class, amxoVar);
    }

    private amxo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\r\u0007\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003\u001a\u0004ဇ\u0002\u0005ဂ\u0003\u0006ဂ\u0004\rည\u0005", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new amxo();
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
        return ajkz.getParserForClass(amxo.class);
    }
}
