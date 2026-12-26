package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akwn extends ajkz implements ajmf {
    public static final akwn a;
    public int b;
    public boolean e;
    public int f;
    private amev g;
    private aqou h;
    private aqou i;
    private ajvu j;
    private byte k = 2;
    public ajlq c = emptyProtobufList();
    public ajjv d = ajjv.d;

    static {
        akwn akwnVar = new akwn();
        a = akwnVar;
        ajkz.registerDefaultInstance(akwn.class, akwnVar);
    }

    private akwn() {
    }

    public final void a() {
        ajlq ajlqVar = this.c;
        if (ajlqVar.e()) {
            return;
        }
        this.c = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\r\b\u0000\u0001\u0005\u0001Л\u0004ည\u0003\u0005ဇ\u0005\u0006ᐉ\u0006\bᐉ\b\tᐉ\t\u000bᐉ\n\r᠌\f", new Object[]{"b", "c", akwo.class, "d", "e", "g", "h", "i", "j", "f", ajtz.t});
            case 3:
                return new akwn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akwn.class);
            default:
                return null;
        }
    }
}
