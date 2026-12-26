package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apeh extends ajkz implements ajmf {
    public static final apeh a;
    public int b;
    public aqou c;
    public int d;
    public amev e;
    public amev f;
    public amev g;
    public alac h;
    public alac i;
    public aqou j;
    public aqou k;
    public aqou n;
    public aqou o;
    public aqou p;
    public aoxm q;
    public aqou r;
    public int s;
    public ajtk t;
    public ajjv u;
    public aovi v;
    private aqou w;
    private alri x;
    private byte y = 2;
    public ajlq l = emptyProtobufList();
    public ajlq m = emptyProtobufList();

    static {
        apeh apehVar = new apeh();
        a = apehVar;
        ajkz.registerDefaultInstance(apeh.class, apehVar);
    }

    private apeh() {
        emptyProtobufList();
        this.u = ajjv.d;
    }

    public final void a() {
        ajlq ajlqVar = this.l;
        if (ajlqVar.e()) {
            return;
        }
        this.l = ajkz.mutableCopy(ajlqVar);
    }

    public final void b() {
        ajlq ajlqVar = this.m;
        if (ajlqVar.e()) {
            return;
        }
        this.m = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.y);
            case 1:
                this.y = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0001\u0016\u0000\u0001\u0001\u001e\u0016\u0000\u0002\u0010\u0001ᐉ\u0000\u0002᠌\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0005\u0007ည\u0012\bᐉ\u000b\tဉ\u0010\nᐉ\u0004\u000bᐉ\b\u0010ᐉ\u0006\u0011ᐉ\t\u0012Л\u0013Л\u0014ᐉ\u0007\u0015ဉ\r\u0016ᐉ\n\u0017ᐉ\f\u0018ᐉ\u000e\u0019᠌\u000f\u001dဉ\u0015\u001eᐉ\u0016", new Object[]{"b", "c", "d", aodj.h, "e", "f", "h", "u", "o", "t", "g", "k", "i", "w", "m", aqou.class, "l", aqou.class, "j", "q", "n", "p", "r", "s", anyx.l, "v", "x"});
            case 3:
                return new apeh();
            case 4:
                return new ajkr((byte[][]) null, (short[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apeh.class);
        }
        return null;
    }
}
