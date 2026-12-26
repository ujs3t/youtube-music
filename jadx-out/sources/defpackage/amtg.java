package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amtg extends ajkz implements ajmf {
    public static final amtg a;
    public int b;
    public amsm c;
    public amev d;
    public amte e;
    public amtj f;
    private byte h = 2;
    public ajlq g = emptyProtobufList();

    static {
        amtg amtgVar = new amtg();
        a = amtgVar;
        ajkz.registerDefaultInstance(amtg.class, amtgVar);
    }

    private amtg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0001\u0005\u0001ᐉ\u0000\u0003ᐉ\u0001\u0005ᐉ\u0002\u0006ᐉ\u0004\u0007Л", new Object[]{"b", "c", "d", "e", "f", "g", alac.class});
            case 3:
                return new amtg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amtg.class);
            default:
                return null;
        }
    }
}
