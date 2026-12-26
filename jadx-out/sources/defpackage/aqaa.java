package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqaa extends ajkz implements ajmf {
    public static final aqaa a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private aqou f;
    private aqou g;
    private aqou h;
    private byte i = 2;

    static {
        aqaa aqaaVar = new aqaa();
        a = aqaaVar;
        ajkz.registerDefaultInstance(aqaa.class, aqaaVar);
    }

    private aqaa() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\f\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0005ᐉ\u0003\bᐉ\u0002\u000bᐉ\u0006\fᐉ\u0007", new Object[]{"b", "c", "d", "f", "e", "g", "h"});
            case 3:
                return new aqaa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqaa.class);
            default:
                return null;
        }
    }
}
