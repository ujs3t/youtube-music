package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes4.dex */
public final class avml extends ajkz implements ajmf {
    public static final avml a;
    private int b;
    private alac c;
    private alac d;
    private byte e = 2;

    static {
        avml avmlVar = new avml();
        a = avmlVar;
        ajkz.registerDefaultInstance(avml.class, avmlVar);
    }

    private avml() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0006\t\u0002\u0000\u0000\u0002\u0006ᐉ\u0005\tᐉ\b", new Object[]{"b", "c", "d"});
            case 3:
                return new avml();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avml.class);
            default:
                return null;
        }
    }
}
