package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apzh extends ajkz implements ajmf {
    public static final apzh a;
    public int b;
    private int c;
    private alac d;
    private byte e = 2;

    static {
        apzh apzhVar = new apzh();
        a = apzhVar;
        ajkz.registerDefaultInstance(apzh.class, apzhVar);
    }

    private apzh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001᠌\u0000\u0002ᐉ\u0001", new Object[]{"c", "b", apuz.j, "d"});
            case 3:
                return new apzh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apzh.class);
            default:
                return null;
        }
    }
}
