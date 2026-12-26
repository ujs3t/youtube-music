package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class aldg extends ajkz implements ajmf {
    public static final aldg a;
    private int b;
    private alac c;
    private aldi d;
    private byte e = 2;

    static {
        aldg aldgVar = new aldg();
        a = aldgVar;
        ajkz.registerDefaultInstance(aldg.class, aldgVar);
    }

    private aldg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\n\f\u0002\u0000\u0000\u0002\nᐉ\n\fᐉ\u000b", new Object[]{"b", "c", "d"});
            case 3:
                return new aldg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aldg.class);
            default:
                return null;
        }
    }
}
