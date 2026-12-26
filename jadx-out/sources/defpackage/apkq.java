package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apkq extends ajkz implements ajmf {
    public static final apkq a;
    public int b;
    public arsb d;
    public apip e;
    public long i;
    public boolean k;
    public amev l;
    public long m;
    public amev o;
    private long p;
    private byte q = 2;
    public String c = "";
    public ajlq f = emptyProtobufList();
    public String g = "";
    public String h = "";
    public ajlq j = emptyProtobufList();
    public ajjv n = ajjv.d;

    static {
        apkq apkqVar = new apkq();
        a = apkqVar;
        ajkz.registerDefaultInstance(apkq.class, apkqVar);
    }

    private apkq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.q);
            case 1:
                this.q = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0004\u000e\u0000\u0001\u0001\u000f\u000e\u0000\u0002\u0006\u0001ဈ\u0000\u0002ᐉ\u0002\u0003ᐉ\u0004\u0004Л\u0005ဈ\u0005\u0006ဈ\u0006\u0007ဂ\u0007\bЛ\tဇ\b\u000bᐉ\n\fဂ\u000b\rည\f\u000eᐉ\r\u000fဂ\u000e", new Object[]{"b", "c", "d", "e", "f", aply.class, "g", "h", "i", "j", apkp.class, "k", "l", "m", "n", "o", "p"});
            case 3:
                return new apkq();
            case 4:
                return new ajkr((int[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apkq.class);
        }
        return null;
    }
}
