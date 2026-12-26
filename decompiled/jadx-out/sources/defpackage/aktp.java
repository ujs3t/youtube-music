package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aktp extends ajkz implements ajmf {
    public static final aktp a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private byte f = 2;

    static {
        aktp aktpVar = new aktp();
        a = aktpVar;
        ajkz.registerDefaultInstance(aktp.class, aktpVar);
    }

    private aktp() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u000b\u0003\u0000\u0000\u0003\u0002ᐉ\u0001\u0006ᐉ\u0005\u000bᐉ\t", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aktp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aktp.class);
            default:
                return null;
        }
    }
}
