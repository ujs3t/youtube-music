package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ased extends ajkz implements ajmf {
    public static final ased a;
    private int b;
    private amev c;
    private amev d;
    private asec e;
    private byte f = 2;

    static {
        ased asedVar = new ased();
        a = asedVar;
        ajkz.registerDefaultInstance(ased.class, asedVar);
    }

    private ased() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0006ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new ased();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ased.class);
            default:
                return null;
        }
    }
}
