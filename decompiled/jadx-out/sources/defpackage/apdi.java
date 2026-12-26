package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apdi extends ajku implements ajkv {
    public static final apdi a;
    public int b;
    public String d;
    public long e;
    public ajlq f;
    public long g;
    public ajlq h;
    public apby i;
    public String k;
    public long l;
    public aotc m;
    private byte n = 2;
    public String c = "";

    static {
        apdi apdiVar = new apdi();
        a = apdiVar;
        ajkz.registerDefaultInstance(apdi.class, apdiVar);
    }

    private apdi() {
        ajjv ajjvVar = ajjv.d;
        this.d = "";
        this.f = emptyProtobufList();
        this.h = emptyProtobufList();
        this.k = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\u000b\n\u0000\u0002\u0000\u0001ဈ\u0000\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001b\u0006ဂ\u0004\u0007\u001a\bဉ\u0005\tဈ\u0006\nဂ\u0007\u000bဉ\b", new Object[]{"b", "c", "d", "e", "f", apdj.class, "g", "h", "i", "k", "l", "m"});
            case 3:
                return new apdi();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apdi.class);
            default:
                return null;
        }
    }
}
