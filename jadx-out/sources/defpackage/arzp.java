package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arzp extends ajkz implements ajmf {
    public static final arzp a;
    private int b;
    private amev c;
    private amev d;
    private akqq e;
    private akqq f;
    private byte g = 2;

    static {
        arzp arzpVar = new arzp();
        a = arzpVar;
        ajkz.registerDefaultInstance(arzp.class, arzpVar);
    }

    private arzp() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\b\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0007ᐉ\u0002\bᐉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new arzp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arzp.class);
            default:
                return null;
        }
    }
}
