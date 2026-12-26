package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoxt extends ajkz implements ajmf {
    public static final aoxt a;
    public int b;
    public boolean c;
    public boolean d;
    public amqh e;
    private byte f = 2;

    static {
        aoxt aoxtVar = new aoxt();
        a = aoxtVar;
        ajkz.registerDefaultInstance(aoxt.class, aoxtVar);
    }

    private aoxt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0001\u0001ဇ\u0000\u0002ဇ\u0001\u0004ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aoxt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoxt.class);
            default:
                return null;
        }
    }
}
