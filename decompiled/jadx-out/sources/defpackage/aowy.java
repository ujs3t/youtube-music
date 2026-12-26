package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aowy extends ajkz implements ajmf {
    public static final aowy a;
    private int b;
    private amev c;
    private amev d;
    private aokn e;
    private alac f;
    private aowx g;
    private byte h = 2;

    static {
        aowy aowyVar = new aowy();
        a = aowyVar;
        ajkz.registerDefaultInstance(aowy.class, aowyVar);
    }

    private aowy() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0002\t\u0005\u0000\u0000\u0005\u0002ᐉ\u0001\u0003ᐉ\u0004\u0006ᐉ\u0002\bᐉ\u0003\tᐉ\u0007", new Object[]{"b", "c", "f", "d", "e", "g"});
            case 3:
                return new aowy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aowy.class);
            default:
                return null;
        }
    }
}
