package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apqx extends ajkz implements ajmf {
    public static final apqx a;
    public static final ajkx b;
    public int c;
    public amev d;
    public int f;
    public amev g;
    public amev h;
    public amev j;
    public akxt k;
    public aqou l;
    public int m;
    private byte n = 2;
    public ajlq e = emptyProtobufList();
    public ajjv i = ajjv.d;

    static {
        apqx apqxVar = new apqx();
        a = apqxVar;
        ajkz.registerDefaultInstance(apqx.class, apqxVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, apqxVar, apqxVar, null, 196176225, ajnk.MESSAGE, apqx.class);
    }

    private apqx() {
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
                return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\f\n\u0000\u0001\u0006\u0001ᐉ\u0000\u0002Л\u0003င\u0001\u0005ᐉ\u0003\u0006ᐉ\u0004\bည\u0006\tᐉ\u0007\nဉ\b\u000bᐉ\t\f᠌\n", new Object[]{"c", "d", "e", amev.class, "f", "g", "h", "i", "j", "k", "l", "m", akkf.f});
            case 3:
                return new apqx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apqx.class);
            default:
                return null;
        }
    }
}
