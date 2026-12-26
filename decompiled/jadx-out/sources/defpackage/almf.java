package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class almf extends ajkz implements ajmf {
    public static final almf a;
    private int b;
    private alme c;
    private alme d;
    private alme e;
    private byte f = 2;

    static {
        almf almfVar = new almf();
        a = almfVar;
        ajkz.registerDefaultInstance(almf.class, almfVar);
    }

    private almf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0007\t\u0003\u0000\u0000\u0003\u0007ᐉ\u0000\bᐉ\u0001\tᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new almf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(almf.class);
            default:
                return null;
        }
    }
}
