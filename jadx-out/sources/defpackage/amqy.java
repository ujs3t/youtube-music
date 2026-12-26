package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amqy extends ajkz implements ajmf {
    public static final amqy a;
    public int b;
    public amsm c;
    public alac d;
    private amev f;
    private byte g = 2;
    public ajlq e = emptyProtobufList();

    static {
        amqy amqyVar = new amqy();
        a = amqyVar;
        ajkz.registerDefaultInstance(amqy.class, amqyVar);
    }

    private amqy() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004Л\tᐉ\u0004", new Object[]{"b", "c", "d", "e", alac.class, "f"});
            case 3:
                return new amqy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amqy.class);
            default:
                return null;
        }
    }
}
