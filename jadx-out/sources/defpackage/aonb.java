package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aonb extends ajkz implements ajmf {
    public static final aonb a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private byte f = 2;

    static {
        aonb aonbVar = new aonb();
        a = aonbVar;
        ajkz.registerDefaultInstance(aonb.class, aonbVar);
    }

    private aonb() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\n\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0006ᐉ\u0004\nᐉ\u0001", new Object[]{"b", "c", "e", "d"});
            case 3:
                return new aonb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aonb.class);
            default:
                return null;
        }
    }
}
