package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apqi extends ajkz implements ajmf {
    public static final apqi a;
    public int b;
    public amsm c;
    public apqk d;
    public aqot e;
    public alac f;
    public amfb h;
    private asfl i;
    private byte j = 2;
    public ajjv g = ajjv.d;

    static {
        apqi apqiVar = new apqi();
        a = apqiVar;
        ajkz.registerDefaultInstance(apqi.class, apqiVar);
    }

    private apqi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001̉\u0007\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ည\u0005\u0006ᐉ\u0003\u0007ဉ\u0006̉ᐉ\u0007", new Object[]{"b", "c", "d", "e", "g", "f", "i", "h"});
            case 3:
                return new apqi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apqi.class);
            default:
                return null;
        }
    }
}
