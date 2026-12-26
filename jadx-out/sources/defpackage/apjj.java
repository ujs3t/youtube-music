package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apjj extends ajkz implements ajmf {
    public static final apjj a;
    private int b;
    private apjk c;
    private byte d = 2;

    static {
        apjj apjjVar = new apjj();
        a = apjjVar;
        ajkz.registerDefaultInstance(apjj.class, apjjVar);
    }

    private apjj() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0004ᐉ\u0003", new Object[]{"b", "c"});
            case 3:
                return new apjj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apjj.class);
            default:
                return null;
        }
    }
}
