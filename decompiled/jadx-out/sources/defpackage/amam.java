package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amam extends ajkz implements ajmf {
    public static final amam a;
    private int b;
    private amal c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private byte i = 2;

    static {
        amam amamVar = new amam();
        a = amamVar;
        ajkz.registerDefaultInstance(amam.class, amamVar);
    }

    private amam() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\f\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0004\nᐉ\u000b\fᐉ\f", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new amam();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amam.class);
            default:
                return null;
        }
    }
}
