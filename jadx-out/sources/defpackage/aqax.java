package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqax extends ajkz implements ajmf {
    public static final aqax a;
    private int b;
    private alac c;
    private arru d;
    private byte e = 2;

    static {
        aqax aqaxVar = new aqax();
        a = aqaxVar;
        ajkz.registerDefaultInstance(aqax.class, aqaxVar);
    }

    private aqax() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0005\u0006\u0002\u0000\u0000\u0002\u0005ᐉ\u0005\u0006ᐉ\u0006", new Object[]{"b", "c", "d"});
            case 3:
                return new aqax();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqax.class);
            default:
                return null;
        }
    }
}
