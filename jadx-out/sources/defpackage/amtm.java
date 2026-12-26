package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amtm extends ajkz implements ajmf {
    public static final amtm a;
    public int b;
    public amsm c;
    public ajvi d;
    public alhv e;
    public arss f;
    private alac g;
    private amfb h;
    private byte i = 2;

    static {
        amtm amtmVar = new amtm();
        a = amtmVar;
        ajkz.registerDefaultInstance(amtm.class, amtmVar);
    }

    private amtm() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001̉\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0005̉ᐉ\u0004", new Object[]{"b", "c", "d", "e", "g", "f", "h"});
            case 3:
                return new amtm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amtm.class);
            default:
                return null;
        }
    }
}
