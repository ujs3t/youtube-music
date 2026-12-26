package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqzg extends ajkz implements ajmf {
    public static final aqzg a;
    public int b;
    public aqyz c;
    public int d;
    public amev e;
    public arsb f;
    public alac g;
    private alac i;
    private byte j = 2;
    public ajjv h = ajjv.d;

    static {
        aqzg aqzgVar = new aqzg();
        a = aqzgVar;
        ajkz.registerDefaultInstance(aqzg.class, aqzgVar);
    }

    private aqzg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\b\u0007\u0000\u0000\u0004\u0001င\u0001\u0002ᐉ\u0002\u0003ᐉ\u0004\u0004ᐉ\u0005\u0005ᐉ\u0003\u0006ဉ\u0000\bည\u0007", new Object[]{"b", "d", "e", "g", "i", "f", "c", "h"});
            case 3:
                return new aqzg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqzg.class);
            default:
                return null;
        }
    }
}
