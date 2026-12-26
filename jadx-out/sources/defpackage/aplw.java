package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aplw extends ajkz implements ajmf {
    public static final aplw a;
    public int b;
    public apjz c;
    private apjt d;
    private byte e = 2;

    static {
        aplw aplwVar = new aplw();
        a = aplwVar;
        ajkz.registerDefaultInstance(aplw.class, aplwVar);
    }

    private aplw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\ueeeb㖧\ue462㧩\u0002\u0000\u0000\u0001\ueeeb㖧ဉ\u0000\ue462㧩ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new aplw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aplw.class);
            default:
                return null;
        }
    }
}
