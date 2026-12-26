package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class araa extends ajkz implements ajmf {
    public static final araa a;
    private int b;
    private aokk c;
    private byte d = 2;

    static {
        araa araaVar = new araa();
        a = araaVar;
        ajkz.registerDefaultInstance(araa.class, araaVar);
    }

    private araa() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ueaaaᾮ\ueaaaᾮ\u0001\u0000\u0000\u0001\ueaaaᾮᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new araa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(araa.class);
            default:
                return null;
        }
    }
}
