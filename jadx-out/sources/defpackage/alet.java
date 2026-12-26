package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alet extends ajkz implements ajmf {
    public static final alet a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private byte f = 2;

    static {
        alet aletVar = new alet();
        a = aletVar;
        ajkz.registerDefaultInstance(alet.class, aletVar);
    }

    private alet() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0003\u0007\u0003\u0000\u0000\u0003\u0003ᐉ\u0000\u0005ᐉ\u0003\u0007ᐉ\u0001", new Object[]{"b", "c", "e", "d"});
            case 3:
                return new alet();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alet.class);
            default:
                return null;
        }
    }
}
