package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akut extends ajkz implements ajmf {
    public static final akut a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private byte f = 2;

    static {
        akut akutVar = new akut();
        a = akutVar;
        ajkz.registerDefaultInstance(akut.class, akutVar);
    }

    private akut() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0004\u0006\u0003\u0000\u0000\u0003\u0004ᐉ\u0001\u0005ᐉ\u0002\u0006ᐉ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new akut();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akut.class);
            default:
                return null;
        }
    }
}
