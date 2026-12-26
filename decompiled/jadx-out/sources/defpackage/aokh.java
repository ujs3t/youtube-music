package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aokh extends ajkz implements ajmf {
    public static final aokh a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aokh aokhVar = new aokh();
        a = aokhVar;
        ajkz.registerDefaultInstance(aokh.class, aokhVar);
    }

    private aokh() {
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
                return newMessageInfo(a, "\u0001\u0013\u0001\u0000ݿ\ue8a2\ue9a3\u0007\u0013\u0000\u0000\u0012ݿм\u0000逜м\u0000\uef94ᾮм\u0000\uefc3ᾮм\u0000ﶃⓖм\u0000\ueea7ⓗм\u0000\uf42d▚м\u0000\uf492䤳м\u0000\ue8e7䴓м\u0000\ue02d䴚м\u0000\uf389櫀м\u0000﹉淹м\u0000ﺥ瓧м\u0000\uea03磭м\u0000\ue957茥м\u0000\uf7d1ꂤм\u0000\ue381샑<\u0000\ue8a1\ue9a3\u0007м\u0000\ue8a2\ue9a3\u0007м\u0000", new Object[]{"c", "b", artr.class, arnt.class, aoki.class, aokm.class, aokf.class, aoke.class, aokt.class, alvg.class, aoks.class, aokb.class, asdp.class, asdq.class, aoko.class, ascj.class, aojz.class, aokl.class, aokj.class, anpx.class, anpw.class});
            case 3:
                return new aokh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aokh.class);
            default:
                return null;
        }
    }
}
