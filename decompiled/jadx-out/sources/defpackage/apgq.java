package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apgq extends ajkz implements ajmf {
    public static final apgq a;
    private int b;
    private amev c;
    private apgp d;
    private byte e = 2;

    static {
        apgq apgqVar = new apgq();
        a = apgqVar;
        ajkz.registerDefaultInstance(apgq.class, apgqVar);
    }

    private apgq() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0004\u0002\u0000\u0000\u0002\u0002ᐉ\u0001\u0004ᐉ\u0000", new Object[]{"b", "d", "c"});
            case 3:
                return new apgq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apgq.class);
            default:
                return null;
        }
    }
}
