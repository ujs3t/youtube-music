package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amsa extends ajkz implements ajmf {
    public static final amsa a;
    public int b;
    public amsm c;
    public amsb d;
    public amrd f;
    public boolean g;
    private amfb h;
    private byte i = 2;
    public ajlq e = emptyProtobufList();

    static {
        amsa amsaVar = new amsa();
        a = amsaVar;
        ajkz.registerDefaultInstance(amsa.class, amsaVar);
    }

    private amsa() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001̉\u0006\u0000\u0001\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004Л\u0005ᐉ\u0002\bဇ\u0005̉ᐉ\u0006", new Object[]{"b", "c", "d", "e", alac.class, "f", "g", "h"});
            case 3:
                return new amsa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amsa.class);
            default:
                return null;
        }
    }
}
