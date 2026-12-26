package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apif extends ajkz implements ajmf {
    public static final apif a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private byte f = 2;

    static {
        apif apifVar = new apif();
        a = apifVar;
        ajkz.registerDefaultInstance(apif.class, apifVar);
    }

    private apif() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0000\u0003\u0001ᐉ\u0002\u0004ᐉ\u0003\u0006ᐉ\u0004", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new apif();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apif.class);
            default:
                return null;
        }
    }
}
