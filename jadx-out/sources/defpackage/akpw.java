package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akpw extends ajkz implements ajmf {
    public static final akpw a;
    public Object c;
    public int b = 0;
    private byte f = 2;
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();

    static {
        akpw akpwVar = new akpw();
        a = akpwVar;
        ajkz.registerDefaultInstance(akpw.class, akpwVar);
    }

    private akpw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001$\u0001\u0000\u0001\ue2d7４\u0007$\u0000\u0002\u0001\u0001\u001a\u0002\u001a\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\b<\u0000\t<\u0000\n<\u0000\u000b<\u0000\f<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000\u0011<\u0000\u0012<\u0000\uec71㻕м\u0000ﻷ籜<\u0000\uf239缚<\u0000\ue779輆<\u0000\ue17a鄭<\u0000\ue8c6鈳<\u0000\uf646鲵<\u0000\ue62aꗧ<\u0000\ueacc뮸<\u0000\uf126퇣<\u0000\uefc8퉉<\u0000\ue950휥<\u0000\uf40d힇<\u0000塚ퟪ<\u0000\uf369\ue1e4\u0007<\u0000ײַ\uea4c\u0007<\u0000\ue270\uef8b\u0007<\u0000\ue2d7４\u0007<\u0000", new Object[]{"c", "b", "d", "e", allv.class, akja.class, allu.class, aram.class, allf.class, arkq.class, anop.class, asjp.class, akwh.class, apys.class, arjb.class, akec.class, aqqs.class, alha.class, arhg.class, allw.class, asad.class, ajub.class, akts.class, ajtd.class, alde.class, asjq.class, astx.class, amcs.class, arpj.class, aqhn.class, akqb.class, apyp.class, aqbg.class, aqct.class, argy.class, amoj.class, akeb.class, akqh.class});
            case 3:
                return new akpw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akpw.class);
            default:
                return null;
        }
    }
}
