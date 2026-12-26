package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anve extends ajkz implements ajmf {
    public static final anve a;
    public int b;
    public amnd c;
    public amev d;
    public aqou e;
    public alac f;
    public anvd i;
    public anvd j;
    public anvd k;
    private byte l = 2;
    public ajlq g = emptyProtobufList();
    public ajlq h = emptyProtobufList();

    static {
        anve anveVar = new anve();
        a = anveVar;
        ajkz.registerDefaultInstance(anve.class, anveVar);
    }

    private anve() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\t\u0001ᐉ\u0001\u0002Л\u0003Л\u0004ᐉ\u0000\u0005ᐉ\u0002\u0006ᐉ\u0003\u0007ᐉ\u0004\bᐉ\u0005\tᐉ\u0006", new Object[]{"b", "d", "g", anvd.class, "h", anvf.class, "c", "e", "f", "i", "j", "k"});
            case 3:
                return new anve();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anve.class);
            default:
                return null;
        }
    }
}
