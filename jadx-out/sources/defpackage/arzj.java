package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arzj extends ajkz implements ajmf {
    public static final arzj a;
    private int b;
    private amev c;
    private byte d = 2;

    static {
        arzj arzjVar = new arzj();
        a = arzjVar;
        ajkz.registerDefaultInstance(arzj.class, arzjVar);
    }

    private arzj() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u0002ᐉ\u0002", new Object[]{"b", "c"});
            case 3:
                return new arzj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arzj.class);
            default:
                return null;
        }
    }
}
