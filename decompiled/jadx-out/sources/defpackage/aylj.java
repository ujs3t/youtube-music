package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aylj extends ajkz implements ajmf {
    public static final aylj a;
    public ayjm A;
    public aykq B;
    private aykt C;
    public int b;
    public long c;
    public ayjx f;
    public aykb g;
    public aykx h;
    public ayle i;
    public ayjb j;
    public aylb k;
    public aykg l;
    public aylo m;
    public aykh n;
    public ayiy o;
    public ayjl p;
    public ayjs q;
    public aykp r;
    public ayky u;
    public ayks x;
    public ayli y;
    public aykz z;
    private byte D = 2;
    public String d = "";
    public String e = "";
    public ajlh s = emptyIntList();
    public ajlq t = emptyProtobufList();
    public ajlq v = emptyProtobufList();
    public ajlq w = emptyProtobufList();

    static {
        aylj ayljVar = new aylj();
        a = ayljVar;
        ajkz.registerDefaultInstance(aylj.class, ayljVar);
    }

    private aylj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.D);
            case 1:
                this.D = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u001b\u0000\u0001\u0001*\u001b\u0000\u0004\u000b\u0001ဉ\u0003\u0002စ\u0000\u0003ဈ\u0001\u0005ဉ\u0017\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0018\tဉ\u0007\nᐉ\b\fᐉ\t\u000eᐉ\u001a\u0010ᐉ\n\u0011ဈ\u0002\u0015ဉ\u001b\u0017ဉ\u0019\u001dᐉ\u0012\u001eဉ\u0015\u001fဉ\u0016 ᐉ\u0010\"\u001b#ဉ\f%Л&\u001b'ဉ\u0013(ᐉ\u000b)'*ဉ\u0014", new Object[]{"b", "f", "c", "d", "x", "g", "h", "y", "i", "j", "k", "A", "l", "e", "B", "z", "C", "r", "u", "o", "w", ayjt.class, "n", "t", aylk.class, "v", aylc.class, "p", "m", "s", "q"});
            case 3:
                return new aylj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aylj.class);
            default:
                return null;
        }
    }
}
