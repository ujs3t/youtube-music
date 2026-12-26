package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anez extends ajkz implements ajmf {
    public static final anez a;
    public int b;
    public amsm c;
    public anet d;
    public anfe e;
    public int h;
    private amfb i;
    private byte j = 2;
    public ajlq f = emptyProtobufList();
    public ajjv g = ajjv.d;

    static {
        anez anezVar = new anez();
        a = anezVar;
        ajkz.registerDefaultInstance(anez.class, anezVar);
    }

    private anez() {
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
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001̉\u0007\u0000\u0001\u0005\u0001ᐉ\u0000\u0003ᐉ\u0001\u0005ᐉ\u0002\u0006ည\u0003\u0007Л\n᠌\u0005̉ᐉ\u0006", new Object[]{"b", "c", "d", "e", "g", "f", alac.class, "h", aswa.a, "i"});
            case 3:
                return new anez();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anez.class);
            default:
                return null;
        }
    }
}
