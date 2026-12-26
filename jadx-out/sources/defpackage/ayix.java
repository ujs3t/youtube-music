package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayix extends ajkz implements ajmf {
    public static final ayix a;
    public int b;
    public int d;
    public int e;
    public int f;
    public long g;
    public long h;
    public long i;
    public long j;
    public boolean k;
    public ayiv l;
    public ayjm m;
    public ayll n;
    public aylm o;
    public ajry p;
    private byte r = 2;
    public String c = "";
    public ajlq q = emptyProtobufList();

    static {
        ayix ayixVar = new ayix();
        a = ayixVar;
        ajkz.registerDefaultInstance(ayix.class, ayixVar);
    }

    private ayix() {
    }

    public final void a() {
        ajlq ajlqVar = this.q;
        if (ajlqVar.e()) {
            return;
        }
        this.q = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.r);
            case 1:
                this.r = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0001\u0002\u0001ဈ\u0000\u0002᠌\u0001\u0003င\u0002\u0004᠌\u0003\u0005ဂ\u0004\u0006ဂ\u0006\u0007ဂ\u0007\bဇ\b\tဉ\t\nဂ\u0005\u000bᐉ\n\fᐉ\u000b\rဉ\f\u000eဉ\r\u000f\u001b", new Object[]{"b", "c", "d", avko.n, "e", "f", avko.m, "g", "i", "j", "k", "l", "h", "m", "n", "o", "p", "q", ayiw.class});
            case 3:
                return new ayix();
            case 4:
                return new jya(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ayix.class);
            default:
                return null;
        }
    }
}
