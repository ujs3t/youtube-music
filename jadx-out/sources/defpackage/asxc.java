package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asxc extends ajkz implements ajmf {
    public static final asxc a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        asxc asxcVar = new asxc();
        a = asxcVar;
        ajkz.registerDefaultInstance(asxc.class, asxcVar);
    }

    private asxc() {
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
                return newMessageInfo(a, "\u0004\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0002\u0001м\u0000\u0002<\u0000\u0003м\u0000\u0004<\u0000", new Object[]{"c", "b", asxd.class, asxf.class, asxe.class, asxg.class});
            case 3:
                return new asxc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asxc.class);
            default:
                return null;
        }
    }
}
