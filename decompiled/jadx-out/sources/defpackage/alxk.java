package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alxk extends ajkz implements ajmf {
    public static final alxk a;
    public int b;
    public int c;
    public int d;
    public alxd e;
    private byte f = 2;

    static {
        alxk alxkVar = new alxk();
        a = alxkVar;
        ajkz.registerDefaultInstance(alxk.class, alxkVar);
    }

    private alxk() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001ဋ\u0000\u0002ဋ\u0001\u0003ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new alxk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alxk.class);
            default:
                return null;
        }
    }
}
