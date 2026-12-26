package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akhm extends ajkz implements ajmf {
    public static final akhm a;
    private int b;
    private alac c;
    private amev d;
    private byte e = 2;

    static {
        akhm akhmVar = new akhm();
        a = akhmVar;
        ajkz.registerDefaultInstance(akhm.class, akhmVar);
    }

    private akhm() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0006\t\u0002\u0000\u0000\u0002\u0006ᐉ\u0005\tᐉ\u0006", new Object[]{"b", "c", "d"});
            case 3:
                return new akhm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akhm.class);
            default:
                return null;
        }
    }
}
