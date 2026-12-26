package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amps extends ajkz implements ajmf {
    public static final amps a;
    public int b;
    public ampx c;
    public ampt d;
    private byte e = 2;

    static {
        amps ampsVar = new amps();
        a = ampsVar;
        ajkz.registerDefaultInstance(amps.class, ampsVar);
    }

    private amps() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\ue7cb㙌\ue3dc喠\u0002\u0000\u0000\u0002\ue7cb㙌ᐉ\u0000\ue3dc喠ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new amps();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amps.class);
            default:
                return null;
        }
    }
}
