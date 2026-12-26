package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amqe extends ajkz implements ajmf {
    public static final amqe a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amqe amqeVar = new amqe();
        a = amqeVar;
        ajkz.registerDefaultInstance(amqe.class, amqeVar);
    }

    private amqe() {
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
                return newMessageInfo(a, "\u0001%\u0001\u0000\uf321Ẑ\uefaa좴%\u0000\u0000%\uf321Ẑм\u0000\uf26a⤒м\u0000\ue607⨅м\u0000\uf88a\u2cf8м\u0000\uefcf⸵м\u0000￣⺒м\u0000\uec67むм\u0000突ハм\u0000\uf3fbヺм\u0000\uf1ca㟄м\u0000\ue422㢒м\u0000\ufddd㢧м\u0000\uf5a4㧕м\u0000︍㧬м\u0000︊㾮м\u0000\ue9e9䅮м\u0000\ue621䊃м\u0000ﲸ䍖м\u0000\ue8cb䔆м\u0000\ue493䣤м\u0000\ueb41䣥м\u0000\uf492䤳м\u0000\ueb17䪝м\u0000\uf2cb䬘м\u0000\ue684䭌м\u0000\ue923䶡м\u0000\ue8a1勇м\u0000ￗ勋м\u0000\ue60b囤м\u0000\uf175援м\u0000\ueb32棪м\u0000\ue860瞦м\u0000\uf396薼м\u0000\uf153詬м\u0000\ue1c0ꉹм\u0000ﹹ녆м\u0000\uefaa좴м\u0000", new Object[]{"c", "b", algr.class, anjl.class, asgm.class, aott.class, aodu.class, amdm.class, arwf.class, alpx.class, amlt.class, amak.class, arui.class, anja.class, arpr.class, asce.class, ascg.class, amda.class, asef.class, aser.class, asdb.class, aseg.class, arub.class, alvg.class, arzp.class, arzr.class, asbl.class, amfc.class, asen.class, asbx.class, alag.class, aows.class, asay.class, ascy.class, asee.class, asdl.class, alhd.class, amdq.class, akpl.class});
            case 3:
                return new amqe();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amqe.class);
            default:
                return null;
        }
    }
}
