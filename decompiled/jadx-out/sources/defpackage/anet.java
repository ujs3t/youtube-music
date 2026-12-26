package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anet extends ajkz implements ajmf {
    public static final anet a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anet anetVar = new anet();
        a = anetVar;
        ajkz.registerDefaultInstance(anet.class, anetVar);
    }

    private anet() {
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
                return newMessageInfo(a, "\u0004\u000f\u0001\u0000\ue32bᯋﻗ恡\u000f\u0000\u0000\u000f\ue32bᯋм\u0000\ue9fd᷆м\u0000\uf321Ẑм\u0000\uf092Ἂм\u0000\uf437Ἳм\u0000\uf26a⤒м\u0000\uf88a\u2cf8м\u0000\uec26ⷙм\u0000\uefcf⸵м\u0000\uf28f㲟м\u0000\ue91b㲾м\u0000\ue923䶡м\u0000\ue611媯м\u0000\ueb32彣м\u0000ﻗ恡м\u0000", new Object[]{"c", "b", asvw.class, asvx.class, algr.class, asvy.class, aswf.class, anjl.class, aott.class, aojx.class, aodu.class, aswh.class, aryy.class, amfc.class, anxf.class, alqg.class, arhk.class});
            case 3:
                return new anet();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anet.class);
            default:
                return null;
        }
    }
}
