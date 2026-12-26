package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atjo extends ajkz implements ajmf {
    public static final atjo a;
    public int b;
    public int d;
    private byte e = 2;
    public ajlq c = emptyProtobufList();

    static {
        atjo atjoVar = new atjo();
        a = atjoVar;
        ajkz.registerDefaultInstance(atjo.class, atjoVar);
    }

    private atjo() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0001\u0001Л\u0002᠌\u0000", new Object[]{"b", "c", aoiy.class, "d", aoek.r});
            case 3:
                return new atjo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atjo.class);
            default:
                return null;
        }
    }
}
