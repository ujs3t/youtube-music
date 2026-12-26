package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aphi extends ajkz implements ajmf {
    public static final aphi a;
    private int b;
    private alac c;
    private alac d;
    private byte e = 2;

    static {
        aphi aphiVar = new aphi();
        a = aphiVar;
        ajkz.registerDefaultInstance(aphi.class, aphiVar);
    }

    private aphi() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0005\u0006\u0002\u0000\u0000\u0002\u0005ᐉ\u0004\u0006ᐉ\u0005", new Object[]{"b", "c", "d"});
            case 3:
                return new aphi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aphi.class);
            default:
                return null;
        }
    }
}
