package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akzt extends ajku implements ajkv {
    public static final akzt a;
    public int b;
    private int c;
    private byte d = 2;

    static {
        akzt akztVar = new akzt();
        a = akztVar;
        ajkz.registerDefaultInstance(akzt.class, akztVar);
    }

    private akzt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", aswa.c});
            case 3:
                return new akzt();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akzt.class);
            default:
                return null;
        }
    }
}
