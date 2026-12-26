package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akud extends ajkz implements ajmf {
    public static final akud a;
    public int b;
    public amev c;
    private int d;
    private amev e;
    private byte f = 2;

    static {
        akud akudVar = new akud();
        a = akudVar;
        ajkz.registerDefaultInstance(akud.class, akudVar);
    }

    private akud() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u0006\u0003\u0000\u0000\u0002\u0002᠌\u0001\u0004ᐉ\u0003\u0006ᐉ\u0004", new Object[]{"d", "b", aktd.i, "c", "e"});
            case 3:
                return new akud();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akud.class);
            default:
                return null;
        }
    }
}
