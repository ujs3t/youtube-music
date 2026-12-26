package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amzj extends ajkz implements ajmf {
    public static final amzj a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amzj amzjVar = new amzj();
        a = amzjVar;
        ajkz.registerDefaultInstance(amzj.class, amzjVar);
    }

    private amzj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\r\u0001\u0000Ѐ\ue008\uf577\u0007\r\u0000\u0000\fЀм\u0000ܶм\u0000\uf364ᯓм\u0000\uf321Ẑм\u0000\ue80fỌм\u0000\uf767≎м\u0000\ue94e⋬м\u0000\ue22b⤖м\u0000\uf811⮎м\u0000\uf492䤳м\u0000\uf2ec槅<\u0000\ue2df\ua7cbм\u0000\ue008\uf577\u0007м\u0000", new Object[]{"c", "b", apvx.class, apuw.class, apvt.class, algr.class, apwb.class, apwc.class, apvz.class, aswe.class, apxp.class, alvg.class, aksp.class, apvs.class, alxs.class});
            case 3:
                return new amzj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amzj.class);
            default:
                return null;
        }
    }
}
