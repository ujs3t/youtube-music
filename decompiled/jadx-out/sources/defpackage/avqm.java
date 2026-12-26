package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avqm extends ajku implements ajkv {
    public static final avqm a;
    public int b;
    public long c;
    public long d;
    public int e;
    public ajjv f;
    public long g;
    public boolean h;
    public double i;
    public avql k;
    public avqn l;
    private byte m = 2;

    static {
        avqm avqmVar = new avqm();
        a = avqmVar;
        ajkz.registerDefaultInstance(avqm.class, avqmVar);
    }

    private avqm() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        this.f = ajjv.d;
        this.g = 180000L;
        emptyIntList();
        emptyIntList();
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
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001#\t\u0000\u0000\u0001\u0001ဂ\u0000\u0006ည\u000b\u000bင\u0005\u000fတ\u0011\u0011ဂ\u0001\u0019ဇ\u0018 က\u001b!ᐉ\u001d#ဉ\u001c", new Object[]{"b", "c", "f", "e", "g", "d", "h", "i", "l", "k"});
            case 3:
                return new avqm();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avqm.class);
            default:
                return null;
        }
    }
}
