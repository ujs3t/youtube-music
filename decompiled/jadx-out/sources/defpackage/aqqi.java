package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqqi extends ajkz implements ajmf {
    public static final aqqi a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public anoi g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public aodv m;
    private byte n = 2;

    static {
        aqqi aqqiVar = new aqqi();
        a = aqqiVar;
        ajkz.registerDefaultInstance(aqqi.class, aqqiVar);
    }

    private aqqi() {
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
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0002\u0001᠌\u0000\u0002᠌\u0001\u0003င\u0003\u0004င\u0006\u0005င\t\u0006င\n\u0007ᐉ\u0005\bင\u0007\tင\b\nင\u0004\u000bᐉ\u000b", new Object[]{"b", "c", aqps.c, "d", aqps.d, "e", "h", "k", "l", "g", "i", "j", "f", "m"});
            case 3:
                return new aqqi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqqi.class);
            default:
                return null;
        }
    }
}
