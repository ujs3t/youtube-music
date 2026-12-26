package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arpc extends ajkz implements ajmf {
    public static final arpc a;
    private int b;
    private ajur c;
    private akwn d;
    private arfh e;
    private arfi f;
    private arwe g;
    private amcb h;
    private aroy i;
    private aokz j;
    private byte k = 2;

    static {
        arpc arpcVar = new arpc();
        a = arpcVar;
        ajkz.registerDefaultInstance(arpc.class, arpcVar);
    }

    private arpc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\ue592᯦﹤냷\b\u0000\u0000\b\ue592᯦ᐉ\u0007\ue9beⓏᐉ\u0000\ue64a⤉ᐉ\u0002履⭎ᐉ\u0001\uf223㙻ᐉ\u0003\ue057䫂ᐉ\u0004\uecd7斿ᐉ\u0005﹤냷ᐉ\u0006", new Object[]{"b", "j", "c", "e", "d", "f", "g", "h", "i"});
            case 3:
                return new arpc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arpc.class);
            default:
                return null;
        }
    }
}
