package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anbe extends ajkz implements ajmf {
    public static final anbe a;
    public int b;
    public amsm c;
    public anbi f;
    private aqou g;
    private amfb h;
    private byte i = 2;
    public ajlq d = emptyProtobufList();
    public ajjv e = ajjv.d;

    static {
        anbe anbeVar = new anbe();
        a = anbeVar;
        ajkz.registerDefaultInstance(anbe.class, anbeVar);
    }

    private anbe() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001̉\u0006\u0000\u0001\u0005\u0001ᐉ\u0000\u0002Л\u0004ည\u0004\u0005ᐉ\u0001\bᐉ\u0006̉ᐉ\u0005", new Object[]{"b", "c", "d", anbj.class, "e", "g", "f", "h"});
            case 3:
                return new anbe();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anbe.class);
            default:
                return null;
        }
    }
}
