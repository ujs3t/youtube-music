package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apmv extends ajkz implements ajmf {
    public static final apmv a;
    private int b;
    private apmx c;
    private byte d = 2;

    static {
        apmv apmvVar = new apmv();
        a = apmvVar;
        ajkz.registerDefaultInstance(apmv.class, apmvVar);
    }

    private apmv() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uf89b쏐\uf89b쏐\u0001\u0000\u0000\u0001\uf89b쏐ᐉ\u0001", new Object[]{"b", "c"});
            case 3:
                return new apmv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apmv.class);
            default:
                return null;
        }
    }
}
