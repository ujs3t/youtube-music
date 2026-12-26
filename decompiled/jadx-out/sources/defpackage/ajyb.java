package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajyb extends ajkz implements ajmf {
    public static final ajyb a;
    public int b;
    public amev c;
    public amev d;
    public amev e;
    public alac f;
    public arsb g;
    public alac h;
    private amev i;
    private alac j;
    private alac k;
    private aqou l;
    private byte m = 2;

    static {
        ajyb ajybVar = new ajyb();
        a = ajybVar;
        ajkz.registerDefaultInstance(ajyb.class, ajybVar);
    }

    private ajyb() {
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u0013\n\u0000\u0000\n\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0005\u0005ᐉ\u000b\nᐉ\u000e\u000bᐉ\u000f\fᐉ\u0001\u0010ᐉ\b\u0013ᐉ\u0010", new Object[]{"b", "c", "e", "f", "g", "j", "h", "k", "d", "i", "l"});
            case 3:
                return new ajyb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajyb.class);
            default:
                return null;
        }
    }
}
