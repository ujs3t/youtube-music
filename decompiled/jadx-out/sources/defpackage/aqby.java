package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes5.dex */
public final class aqby extends ajku implements ajkv {
    public static final aqby a;
    private int b;
    private aqou c;
    private amev d;
    private byte e = 2;

    static {
        aqby aqbyVar = new aqby();
        a = aqbyVar;
        ajkz.registerDefaultInstance(aqby.class, aqbyVar);
    }

    private aqby() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0007\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0007ᐉ\u0006", new Object[]{"b", "c", "d"});
            case 3:
                return new aqby();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqby.class);
            default:
                return null;
        }
    }
}
