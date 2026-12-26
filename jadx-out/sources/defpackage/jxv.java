package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jxv extends ajkz implements ajmf {
    public static final jxv a;
    public int b;
    public int c;
    public jxu d;
    private byte e = 2;

    static {
        jxv jxvVar = new jxv();
        a = jxvVar;
        ajkz.registerDefaultInstance(jxv.class, jxvVar);
    }

    private jxv() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0004\u0002\u0000\u0000\u0001\u0002င\u0001\u0004ᐉ\u0002", new Object[]{"b", "c", "d"});
            case 3:
                return new jxv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(jxv.class);
            default:
                return null;
        }
    }
}
