package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adtz extends ajkz implements ajmf {
    public static final adtz a;
    public int b;
    public boolean e;
    public akqp f;
    public akqp g;
    public alac h;
    private byte j = 2;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public ajlq i = emptyProtobufList();

    static {
        adtz adtzVar = new adtz();
        a = adtzVar;
        ajkz.registerDefaultInstance(adtz.class, adtzVar);
    }

    private adtz() {
    }

    public final void a() {
        ajlq ajlqVar = this.d;
        if (ajlqVar.e()) {
            return;
        }
        this.d = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\b\u0007\u0000\u0002\u0005\u0001ဈ\u0000\u0003ဇ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\u0006Л\u0007ᐉ\u0004\bЛ", new Object[]{"b", "c", "e", "f", "g", "d", amev.class, "h", "i", alac.class});
            case 3:
                return new adtz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(adtz.class);
            default:
                return null;
        }
    }
}
