package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amqd extends ajkz implements ajmf {
    public static final amqd a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amqd amqdVar = new amqd();
        a = amqdVar;
        ajkz.registerDefaultInstance(amqd.class, amqdVar);
    }

    private amqd() {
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
                return newMessageInfo(a, "\u0001\u0007\u0001\u0000\ue635ᬷ\uf284냴\u0007\u0000\u0000\u0003\ue635ᬷм\u0000\uf206ḟ<\u0000\uee35⢝м\u0000\uec64⿻м\u0000\ue2c4抢<\u0000\uf7c9棡<\u0000\uf284냴<\u0000", new Object[]{"c", "b", akum.class, apzf.class, amly.class, aopb.class, aqpi.class, anqh.class, aqej.class});
            case 3:
                return new amqd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amqd.class);
            default:
                return null;
        }
    }
}
