package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akqr extends ajkz implements ajmf {
    public static final akqr a;
    private int b;
    private alac c;
    private byte d = 2;

    static {
        akqr akqrVar = new akqr();
        a = akqrVar;
        ajkz.registerDefaultInstance(akqr.class, akqrVar);
    }

    private akqr() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\b\b\u0001\u0000\u0000\u0001\bᐉ\u0002", new Object[]{"b", "c"});
            case 3:
                return new akqr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akqr.class);
            default:
                return null;
        }
    }
}
