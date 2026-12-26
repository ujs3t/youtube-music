package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amrx extends ajkz implements ajmf {
    public static final amrx a;
    public int b;
    public amsm c;
    public amry d;
    public amrd f;
    public boolean g;
    private amfb h;
    private byte i = 2;
    public ajlq e = emptyProtobufList();

    static {
        amrx amrxVar = new amrx();
        a = amrxVar;
        ajkz.registerDefaultInstance(amrx.class, amrxVar);
    }

    private amrx() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001̉\u0006\u0000\u0001\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004Л\u0006ᐉ\u0003\tဇ\u0006̉ᐉ\u0007", new Object[]{"b", "c", "d", "e", alac.class, "f", "g", "h"});
            case 3:
                return new amrx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amrx.class);
            default:
                return null;
        }
    }
}
