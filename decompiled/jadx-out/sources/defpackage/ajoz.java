package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajoz extends ajkz implements ajmf {
    public static final ajoz a;
    public int b;
    public alac c;
    public boolean d;
    public boolean e;
    private byte f = 2;

    static {
        ajoz ajozVar = new ajoz();
        a = ajozVar;
        ajkz.registerDefaultInstance(ajoz.class, ajozVar);
    }

    private ajoz() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0001\u0002ᐉ\u0000\u0003ဇ\u0001\u0004ဇ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new ajoz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajoz.class);
            default:
                return null;
        }
    }
}
