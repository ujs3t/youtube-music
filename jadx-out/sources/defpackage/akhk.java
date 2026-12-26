package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akhk extends ajkz implements ajmf {
    public static final akhk a;
    public int b;
    public long c;
    public long d;
    public int e;
    public alac h;
    public arsb i;
    public apxv j;
    private byte m = 2;
    public String f = "";
    public String g = "";
    public ajlq k = emptyProtobufList();
    public ajlq l = emptyProtobufList();

    static {
        akhk akhkVar = new akhk();
        a = akhkVar;
        ajkz.registerDefaultInstance(akhk.class, akhkVar);
    }

    private akhk() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u0010\n\u0000\u0002\u0002\u0001ဂ\u0000\u0002ဂ\u0001\u0004ဈ\u0004\u0007ဈ\u0005\bᐉ\u0006\tᐉ\u0007\rဉ\b\u000e\u001b\u000f\u001b\u0010င\u0003", new Object[]{"b", "c", "d", "f", "g", "h", "i", "j", "k", anzc.class, "l", anzc.class, "e"});
            case 3:
                return new akhk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akhk.class);
            default:
                return null;
        }
    }
}
