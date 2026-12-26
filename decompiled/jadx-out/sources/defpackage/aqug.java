package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqug extends ajkz implements ajmf {
    public static final aqug a;
    public int b;
    public apgr c;
    public aqdj d;
    public aqmy e;
    public anjq f;
    public arss g;
    public aqtw h;
    public arvt i;
    public akon j;
    private byte k = 2;

    static {
        aqug aqugVar = new aqug();
        a = aqugVar;
        ajkz.registerDefaultInstance(aqug.class, aqugVar);
    }

    private aqug() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\ueee9ᣑ\ufd47節\u0007\b\u0000\u0000\u0003\ueee9ᣑᐉ\u0000\ueeedᣑဉ\u0001\uf697᳗ᐉ\u0002\uec98↊ᐉ\u0004\uf488┤ဉ\u0003\ufd45節\u0007ဉ\u0007\ufd46節\u0007ဉ\b\ufd47節\u0007ဉ\t", new Object[]{"b", "c", "d", "e", "g", "f", "h", "i", "j"});
            case 3:
                return new aqug();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqug.class);
            default:
                return null;
        }
    }
}
