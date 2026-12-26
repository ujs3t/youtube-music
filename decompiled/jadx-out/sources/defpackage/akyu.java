package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akyu extends ajkz implements ajmf {
    public static final akyu a;
    private int b;
    private amev c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private byte i = 2;

    static {
        akyu akyuVar = new akyu();
        a = akyuVar;
        ajkz.registerDefaultInstance(akyu.class, akyuVar);
    }

    private akyu() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0004\n\u0006\u0000\u0000\u0006\u0004ᐉ\u0005\u0005ᐉ\u0006\u0006ᐉ\u0007\u0007ᐉ\u0001\tᐉ\b\nᐉ\t", new Object[]{"b", "d", "e", "f", "c", "g", "h"});
            case 3:
                return new akyu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akyu.class);
            default:
                return null;
        }
    }
}
