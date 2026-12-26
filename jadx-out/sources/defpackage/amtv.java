package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amtv extends ajkz implements ajmf {
    public static final amtv a;
    public int b;
    public amsm c;
    public aqou d;
    public aqou e;
    public aqou f;
    public int g;
    public int h;
    private aqot i;
    private byte j = 2;

    static {
        amtv amtvVar = new amtv();
        a = amtvVar;
        ajkz.registerDefaultInstance(amtv.class, amtvVar);
    }

    private amtv() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\n\u0007\u0000\u0000\u0005\u0001ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\bᐉ\u0004\tဋ\u0005\nဋ\u0006", new Object[]{"b", "c", "d", "e", "f", "i", "g", "h"});
            case 3:
                return new amtv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amtv.class);
            default:
                return null;
        }
    }
}
