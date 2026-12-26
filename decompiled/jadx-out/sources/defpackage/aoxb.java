package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoxb extends ajku implements ajkv {
    public static final aoxb a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private aokn f;
    private aoxa g;
    private byte h = 2;

    static {
        aoxb aoxbVar = new aoxb();
        a = aoxbVar;
        ajkz.registerDefaultInstance(aoxb.class, aoxbVar);
    }

    private aoxb() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0002\u000b\u0005\u0000\u0000\u0005\u0002ᐉ\u0001\u0003ᐉ\u0003\u0004ᐉ\u0004\tᐉ\u0005\u000bᐉ\t", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new aoxb();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoxb.class);
            default:
                return null;
        }
    }
}
