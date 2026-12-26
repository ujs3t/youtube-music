package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aolh extends ajkz implements ajmf {
    public static final aolh a;
    private int b;
    private alac c;
    private byte d = 2;

    static {
        aolh aolhVar = new aolh();
        a = aolhVar;
        ajkz.registerDefaultInstance(aolh.class, aolhVar);
    }

    private aolh() {
        ajjv ajjvVar = ajjv.d;
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\n\n\u0001\u0000\u0000\u0001\nᐉ\u000b", new Object[]{"b", "c"});
            case 3:
                return new aolh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aolh.class);
            default:
                return null;
        }
    }
}
