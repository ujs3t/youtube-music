package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apkb extends ajku implements ajkv {
    public static final ajli a = new ajee(16);
    public static final apkb b;
    public int c;
    public int d;
    public apjv g;
    private alac h;
    private byte i = 2;
    public ajlh e = emptyIntList();
    public ajlh f = emptyIntList();

    static {
        apkb apkbVar = new apkb();
        b = apkbVar;
        ajkz.registerDefaultInstance(apkb.class, apkbVar);
    }

    private apkb() {
    }

    public final void d() {
        ajlh ajlhVar = this.e;
        if (ajlhVar.e()) {
            return;
        }
        this.e = ajkz.mutableCopy(ajlhVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(b, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0001\u0001င\u0000\u0002ࠞ\u0003\u0016\u0004ဉ\u0001\u0005ᐉ\u0002", new Object[]{"c", "d", "e", aphd.u, "f", "g", "h"});
            case 3:
                return new apkb();
            case 4:
                return new ajkt((ajkz) b);
            case 5:
                return b;
            case 6:
                return ajkz.getParserForClass(apkb.class);
            default:
                return null;
        }
    }

    public final void e() {
        ajlh ajlhVar = this.f;
        if (ajlhVar.e()) {
            return;
        }
        this.f = ajkz.mutableCopy(ajlhVar);
    }
}
