package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anak extends ajkz implements ajmf {
    public static final anak a;
    public int b;
    public amsm c;
    public alac e;
    private aqou g;
    private amfb h;
    private byte i = 2;
    public ajlq d = emptyProtobufList();
    public ajjv f = ajjv.d;

    static {
        anak anakVar = new anak();
        a = anakVar;
        ajkz.registerDefaultInstance(anak.class, anakVar);
    }

    private anak() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001̉\u0006\u0000\u0001\u0005\u0001ᐉ\u0000\u0002Л\u0005ည\u0004\u0006ᐉ\u0001\u0007ᐉ\u0002̉ᐉ\u0005", new Object[]{"b", "c", "d", anal.class, "f", "e", "g", "h"});
            case 3:
                return new anak();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anak.class);
            default:
                return null;
        }
    }
}
