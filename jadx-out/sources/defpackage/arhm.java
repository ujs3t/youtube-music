package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class arhm extends ajkz implements ajmf {
    public static final arhm a;
    private int b;
    private amev c;
    private amev d;
    private aqou e;
    private amev f;
    private aqou g;
    private aqou h;
    private aqou i;
    private byte j = 2;

    static {
        arhm arhmVar = new arhm();
        a = arhmVar;
        ajkz.registerDefaultInstance(arhm.class, arhmVar);
    }

    private arhm() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0002\b\u0007\u0000\u0000\u0007\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new arhm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arhm.class);
            default:
                return null;
        }
    }
}
