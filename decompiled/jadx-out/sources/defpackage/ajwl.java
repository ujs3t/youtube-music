package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajwl extends ajkz implements ajmf {
    public static final ajwl a;
    public int b;
    public ambd c;
    private byte d = 2;

    static {
        ajwl ajwlVar = new ajwl();
        a = ajwlVar;
        ajkz.registerDefaultInstance(ajwl.class, ajwlVar);
    }

    private ajwl() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\uf486⢵\uf486⢵\u0001\u0000\u0000\u0001\uf486⢵ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new ajwl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajwl.class);
            default:
                return null;
        }
    }
}
