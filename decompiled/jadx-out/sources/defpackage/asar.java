package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asar extends ajkz implements ajmf {
    public static final asar a;
    private int b;
    private asas c;
    private asat d;
    private byte e = 2;

    static {
        asar asarVar = new asar();
        a = asarVar;
        ajkz.registerDefaultInstance(asar.class, asarVar);
    }

    private asar() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\uf4b7㡞ﴄ㢙\u0002\u0000\u0000\u0002\uf4b7㡞ᐉ\u0000ﴄ㢙ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new asar();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asar.class);
            default:
                return null;
        }
    }
}
