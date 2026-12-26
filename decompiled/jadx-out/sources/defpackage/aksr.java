package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aksr extends ajkz implements ajmf {
    public static final aksr a;
    private int b;
    private akvc c;
    private byte d = 2;

    static {
        aksr aksrVar = new aksr();
        a = aksrVar;
        ajkz.registerDefaultInstance(aksr.class, aksrVar);
    }

    private aksr() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0007\u0007\u0001\u0000\u0000\u0001\u0007ᐉ\f", new Object[]{"b", "c"});
            case 3:
                return new aksr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aksr.class);
            default:
                return null;
        }
    }
}
