package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aneh extends ajkz implements ajmf {
    public static final aneh a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aneh anehVar = new aneh();
        a = anehVar;
        ajkz.registerDefaultInstance(aneh.class, anehVar);
    }

    private aneh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0001\u0000\uf897ᢰ\ue1ab㯆\u0004\u0000\u0000\u0004\uf897ᢰм\u0000\uf8afᢰм\u0000\uedf1㣊м\u0000\ue1ab㯆м\u0000", new Object[]{"c", "b", andy.class, andz.class, amfu.class, andt.class});
            case 3:
                return new aneh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aneh.class);
            default:
                return null;
        }
    }
}
