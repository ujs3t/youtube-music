package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aspo extends ajkz implements ajmf {
    public static final aspo a;
    private int b;
    private aspm c;
    private aonv d;
    private byte e = 2;

    static {
        aspo aspoVar = new aspo();
        a = aspoVar;
        ajkz.registerDefaultInstance(aspo.class, aspoVar);
    }

    private aspo() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0003\t\u0002\u0000\u0000\u0002\u0003ᐉ\u0002\tᐉ\b", new Object[]{"b", "c", "d"});
            case 3:
                return new aspo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aspo.class);
            default:
                return null;
        }
    }
}
