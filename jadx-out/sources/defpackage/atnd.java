package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atnd extends ajkz implements ajmf {
    public static final ajli a = new aqiv(12);
    public static final atnd b;
    private byte e = 2;
    public ajlq c = emptyProtobufList();
    public ajlh d = emptyIntList();

    static {
        atnd atndVar = new atnd();
        b = atndVar;
        ajkz.registerDefaultInstance(atnd.class, atndVar);
    }

    private atnd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(b, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0001\u0001Л\u0002ࠬ", new Object[]{"c", atmy.class, "d", aswa.o});
            case 3:
                return new atnd();
            case 4:
                return new ajkr(b);
            case 5:
                return b;
            case 6:
                return ajkz.getParserForClass(atnd.class);
            default:
                return null;
        }
    }
}
