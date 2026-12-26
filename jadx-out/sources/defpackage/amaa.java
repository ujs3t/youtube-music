package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amaa extends ajkz implements ajmf {
    public static final amaa a;
    public alac b;
    private int c;
    private byte d = 2;

    static {
        amaa amaaVar = new amaa();
        a = amaaVar;
        ajkz.registerDefaultInstance(amaa.class, amaaVar);
    }

    private amaa() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"c", "b"});
            case 3:
                return new amaa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amaa.class);
            default:
                return null;
        }
    }
}
