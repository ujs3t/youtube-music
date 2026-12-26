package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aksi extends ajku implements ajkv {
    public static final aksi a;
    private int b;
    private aqou c;
    private byte d = 2;

    static {
        aksi aksiVar = new aksi();
        a = aksiVar;
        ajkz.registerDefaultInstance(aksi.class, aksiVar);
    }

    private aksi() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\n\n\u0001\u0000\u0000\u0001\nᐉ\u0006", new Object[]{"b", "c"});
            case 3:
                return new aksi();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aksi.class);
            default:
                return null;
        }
    }
}
