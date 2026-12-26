package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akhl extends ajkz implements ajmf {
    public static final akhl a;
    public long b;
    public long c;
    public arsb d;
    private int f;
    private alac g;
    private aqou h;
    private byte i = 2;
    public ajjv e = ajjv.d;

    static {
        akhl akhlVar = new akhl();
        a = akhlVar;
        ajkz.registerDefaultInstance(akhl.class, akhlVar);
    }

    private akhl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\f\u0006\u0000\u0000\u0003\u0001ဂ\u0000\u0002ဂ\u0001\u0006ᐉ\u0002\tည\u0004\nᐉ\u0005\fᐉ\u0007", new Object[]{"f", "b", "c", "d", "e", "g", "h"});
            case 3:
                return new akhl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akhl.class);
            default:
                return null;
        }
    }
}
