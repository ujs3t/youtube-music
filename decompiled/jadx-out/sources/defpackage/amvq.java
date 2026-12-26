package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amvq extends ajkz implements ajmf {
    public static final amvq a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amvq amvqVar = new amvq();
        a = amvqVar;
        ajkz.registerDefaultInstance(amvq.class, amvqVar);
    }

    private amvq() {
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
                return newMessageInfo(a, "\u0004\u0002\u0001\u0000\ueaaaᾮ\uf4ab慙\u0002\u0000\u0000\u0002\ueaaaᾮм\u0000\uf4ab慙м\u0000", new Object[]{"c", "b", aokk.class, alac.class});
            case 3:
                return new amvq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amvq.class);
            default:
                return null;
        }
    }
}
