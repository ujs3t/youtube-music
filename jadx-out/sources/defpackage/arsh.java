package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arsh extends ajkz implements ajmf {
    public static final arsh a;
    private int b;
    private alac c;
    private byte d = 2;

    static {
        arsh arshVar = new arsh();
        a = arshVar;
        ajkz.registerDefaultInstance(arsh.class, arshVar);
    }

    private arsh() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\r\r\u0001\u0000\u0000\u0001\rᐉ\b", new Object[]{"b", "c"});
            case 3:
                return new arsh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arsh.class);
            default:
                return null;
        }
    }
}
