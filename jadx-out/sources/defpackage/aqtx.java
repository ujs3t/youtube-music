package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqtx extends ajkz implements ajmf {
    public static final aqtx a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aqtx aqtxVar = new aqtx();
        a = aqtxVar;
        ajkz.registerDefaultInstance(aqtx.class, aqtxVar);
    }

    private aqtx() {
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
                return newMessageInfo(a, "\u0001\u0007\u0001\u0000\u0001\u0007\u0007\u0000\u0000\u0004\u0001м\u0000\u0002<\u0000\u0003м\u0000\u0004<\u0000\u0005<\u0000\u0006м\u0000\u0007м\u0000", new Object[]{"c", "b", anfj.class, aqop.class, aqph.class, aqor.class, arxp.class, anfl.class, aqpe.class});
            case 3:
                return new aqtx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqtx.class);
            default:
                return null;
        }
    }
}
