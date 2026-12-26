package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajxc extends ajkz implements ajmf {
    public static final ajxc a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        ajxc ajxcVar = new ajxc();
        a = ajxcVar;
        ajkz.registerDefaultInstance(ajxc.class, ajxcVar);
    }

    private ajxc() {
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
                return newMessageInfo(a, "\u0001\u0002\u0001\u0000\u0001\t\u0002\u0000\u0000\u0000\u0001=\u0000\t;\u0000", new Object[]{"c", "b"});
            case 3:
                return new ajxc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajxc.class);
            default:
                return null;
        }
    }
}
