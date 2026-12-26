package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arbe extends ajkz implements ajmf {
    public static final arbe a;
    public int b;
    public arnp c;
    public aqou d;
    public aqou e;
    public aqou g;
    public aqou h;
    public aqou i;
    public aqou j;
    public aqou k;
    public aqou l;
    private aqou m;
    private aqou n;
    private alac o;
    private byte p = 2;
    public ajlq f = emptyProtobufList();

    static {
        arbe arbeVar = new arbe();
        a = arbeVar;
        ajkz.registerDefaultInstance(arbe.class, arbeVar);
    }

    private arbe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\r\u0000\u0001\u0001\u000f\r\u0000\u0001\r\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004Л\u0006ᐉ\u0003\u0007ᐉ\u0004\bᐉ\u0005\tᐉ\u0006\nᐉ\u0007\u000bᐉ\b\fᐉ\t\u000eᐉ\n\u000fᐉ\u000b", new Object[]{"b", "c", "d", "e", "f", aqou.class, "g", "h", "i", "j", "k", "m", "n", "o", "l"});
            case 3:
                return new arbe();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arbe.class);
            default:
                return null;
        }
    }
}
