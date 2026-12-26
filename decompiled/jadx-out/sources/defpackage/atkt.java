package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atkt extends ajkz implements ajmf {
    public static final atkt a;
    public int b;
    public int c;
    public int d;
    public atrp e;
    public ajvf f;
    public int g;
    public atrp h;
    public int i;
    public atkr j;
    public int k;
    public int l;
    private atrp m;
    private atrp n;
    private byte o = 2;

    static {
        atkt atktVar = new atkt();
        a = atktVar;
        ajkz.registerDefaultInstance(atkt.class, atktVar);
    }

    private atkt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\f\u0000\u0001\u0001\r\f\u0000\u0000\u0005\u0001᠌\u0000\u0002᠌\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005᠌\u0004\u0006ᐉ\n\u0007ᐉ\u000b\bᐉ\u0005\tင\u0006\nဉ\u0007\f᠌\b\rင\t", new Object[]{"b", "c", aswa.k, "d", aswa.j, "e", "f", "g", aswa.h, "m", "n", "h", "i", "j", "k", aswa.i, "l"});
            case 3:
                return new atkt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atkt.class);
            default:
                return null;
        }
    }
}
