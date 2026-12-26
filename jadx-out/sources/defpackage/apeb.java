package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apeb extends ajku implements ajkv {
    public static final apeb a;
    public aqou A;
    public aqou B;
    public aovi C;
    public int b;
    public aqou c;
    public int d;
    public amev e;
    public int f;
    public amev g;
    public amev h;
    public alac i;
    public alac k;
    public aqou l;
    public aqou m;
    public ajtk o;
    public aqou p;
    public apea q;
    public int r;
    public aqou s;
    public ajlq t;
    public ajlq u;
    public aoxm v;
    public aqou w;
    public int x;
    public int y;
    public boolean z;
    private byte D = 2;
    public ajjv n = ajjv.d;

    static {
        apeb apebVar = new apeb();
        a = apebVar;
        ajkz.registerDefaultInstance(apeb.class, apebVar);
    }

    private apeb() {
        emptyProtobufList();
        this.t = emptyProtobufList();
        this.u = emptyProtobufList();
    }

    public final void d() {
        ajlq ajlqVar = this.u;
        if (ajlqVar.e()) {
            return;
        }
        this.u = ajkz.mutableCopy(ajlqVar);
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
                return newMessageInfo(a, "\u0001\u001a\u0000\u0001\u0001\"\u001a\u0000\u0002\u000f\u0001ᐉ\u0000\u0002᠌\u0003\u0003ᐉ\u0004\u0004ᐉ\u0005\u0005ᐉ\u0006\u0007ည\u000b\bဉ\f\tᐉ\r\nᐉ\u0007\u000bᐉ\u0002\fဉ\u000e\r᠌\u000f\u000eᐉ\u0010\u000fЛ\u0010ᐉ\b\u0011Л\u0012ဉ\u0011\u0013ᐉ\u0012\u0014᠌\u0013\u0016᠌\u0014\u0017᠌\u0001\u0018ဇ\u0015\u0019ᐉ\t\u001aᐉ\u0016\u001bᐉ\u0017\"ဉ\u001b", new Object[]{"b", "c", "f", apec.b, "g", "h", "i", "n", "o", "p", "k", "e", "q", "r", aonp.q, "s", "t", aqou.class, "l", "u", aqou.class, "v", "w", "x", anyx.l, "y", aoyh.u, "d", apec.a, "z", "m", "A", "B", "C"});
            case 3:
                return new apeb();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apeb.class);
            default:
                return null;
        }
    }

    public final void e() {
        ajlq ajlqVar = this.t;
        if (ajlqVar.e()) {
            return;
        }
        this.t = ajkz.mutableCopy(ajlqVar);
    }
}
