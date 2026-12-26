package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajye extends ajkz implements ajmf {
    public static final ajye a;
    private int c;
    private ajzb d;
    private ajyd e;
    private ajxa f;
    private ajzb g;
    private ajyk h;
    private byte i = 2;
    public ajjv b = ajjv.d;

    static {
        ajye ajyeVar = new ajye();
        a = ajyeVar;
        ajkz.registerDefaultInstance(ajye.class, ajyeVar);
    }

    private ajye() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0002\n\u0006\u0000\u0000\u0005\u0002ᐉ\u0001\u0003ᐉ\u0003\u0006ည\b\u0007ᐉ\u0002\bᐉ\u0004\nᐉ\t", new Object[]{"c", "d", "f", "b", "e", "g", "h"});
            case 3:
                return new ajye();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajye.class);
            default:
                return null;
        }
    }
}
