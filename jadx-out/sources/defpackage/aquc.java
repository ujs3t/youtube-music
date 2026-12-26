package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aquc extends ajkz implements ajmf {
    public static final aquc a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aquc aqucVar = new aquc();
        a = aqucVar;
        ajkz.registerDefaultInstance(aquc.class, aqucVar);
    }

    private aquc() {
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
                return newMessageInfo(a, "\u0001 \u0001\u0000Ӱ\uef29콒 \u0000\u0000 Ӱм\u0000Ջм\u0000ݫм\u0000णм\u0000遡м\u0000\ue9db⫩м\u0000履⭎м\u0000\uf649㊈м\u0000\uf73e㍽м\u0000ﬧ㠑м\u0000\uf707㥚м\u0000\ue162㥴м\u0000\ue4a3㱾м\u0000\uf225㵔м\u0000\ue8b0㻿м\u0000\uea01䆵м\u0000\ue0a6䎫м\u0000\uf492䤳м\u0000\ue539丘м\u0000\ue275凔м\u0000\ueb7a怋м\u0000\uf152拄м\u0000\uecd7斿м\u0000\ue989柫м\u0000ﵬ橈м\u0000\uf662欣м\u0000﹐稬м\u0000\uf696竅м\u0000\ue3a4篸м\u0000\uf509졓м\u0000\uf572챵м\u0000\uef29콒м\u0000", new Object[]{"c", "b", akwj.class, ante.class, aqtd.class, aood.class, akdt.class, akuv.class, akwn.class, alcs.class, ambr.class, akdv.class, aqqw.class, ased.class, apry.class, ajzu.class, aqsp.class, arai.class, akqj.class, alvg.class, arql.class, alzp.class, apov.class, args.class, amcb.class, apbs.class, amib.class, arzy.class, apfg.class, amlc.class, aowl.class, amcr.class, anmf.class, aqtg.class});
            case 3:
                return new aquc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aquc.class);
            default:
                return null;
        }
    }
}
