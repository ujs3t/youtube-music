package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akus extends ajkz implements ajmf {
    public static final akus a;
    private int b;
    private amev c;
    private amev d;
    private akqq e;
    private byte f = 2;

    static {
        akus akusVar = new akus();
        a = akusVar;
        ajkz.registerDefaultInstance(akus.class, akusVar);
    }

    private akus() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0003\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new akus();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akus.class);
            default:
                return null;
        }
    }
}
