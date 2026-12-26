package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajvl extends ajkz implements ajmf {
    public static final ajvl a;
    public int b;
    public ajvm c;
    public ajvn d;
    public ajvo e;
    public ajvp f;
    public ajvk g;
    public ajvq h;
    public alnu i;
    private byte j = 2;

    static {
        ajvl ajvlVar = new ajvl();
        a = ajvlVar;
        ajkz.registerDefaultInstance(ajvl.class, ajvlVar);
    }

    private ajvl() {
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\ueec5Ⓩ\ue7d0䥠\u0007\u0000\u0000\u0001\ueec5Ⓩဉ\u0001\uef11Ⓩဉ\u0002ﮎⓐဉ\u0000\uf120⤣ᐉ\u0006２䕛ဉ\t\ue3b9䜗ဉ\u0003\ue7d0䥠ဉ\n", new Object[]{"b", "d", "e", "c", "g", "h", "f", "i"});
            case 3:
                return new ajvl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajvl.class);
            default:
                return null;
        }
    }
}
