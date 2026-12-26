package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aktr extends ajkz implements ajmf {
    public static final aktr a;
    public static final ajkx b;
    public int c;
    public asxc e;
    public int f;
    public amqp g;
    public int h;
    private byte i = 2;
    public ajjv d = ajjv.d;

    static {
        aktr aktrVar = new aktr();
        a = aktrVar;
        ajkz.registerDefaultInstance(aktr.class, aktrVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aktrVar, aktrVar, null, 75058710, ajnk.MESSAGE, aktr.class);
    }

    private aktr() {
        emptyProtobufList();
        this.h = 1;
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0002\u0007\u0005\u0000\u0000\u0002\u0002ည\u0000\u0003ᐉ\u0001\u0005᠌\u0002\u0006ᐉ\u0003\u0007᠌\u0004", new Object[]{"c", "d", "e", "f", agkp.n, "g", "h", aktd.g});
            case 3:
                return new aktr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aktr.class);
            default:
                return null;
        }
    }
}
