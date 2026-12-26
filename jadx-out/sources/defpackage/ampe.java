package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ampe extends ajkz implements ajmf {
    public static final ampe a;
    public int b;
    public amsm c;
    public alac e;
    public aqot f;
    public aqou h;
    private amev i;
    private alac j;
    private aqou k;
    private byte l = 2;
    public ajlq d = emptyProtobufList();
    public ajjv g = ajjv.d;

    static {
        ampe ampeVar = new ampe();
        a = ampeVar;
        ajkz.registerDefaultInstance(ampe.class, ampeVar);
    }

    private ampe() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\u0012\t\u0000\u0001\b\u0001ᐉ\u0001\u0003Л\u0004ᐉ\u0003\bᐉ\u0004\nᐉ\u0006\u000bᐉ\u0005\fည\u0007\u0010ᐉ\t\u0012ᐉ\u000b", new Object[]{"b", "c", "d", ampf.class, "i", "e", "f", "j", "g", "k", "h"});
            case 3:
                return new ampe();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ampe.class);
            default:
                return null;
        }
    }
}
