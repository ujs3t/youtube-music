package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akdm extends ajkz implements ajmf {
    public static final akdm a;
    public static final ajkx b;
    public alac d;
    private int e;
    private byte f = 2;
    public String c = "";

    static {
        akdm akdmVar = new akdm();
        a = akdmVar;
        ajkz.registerDefaultInstance(akdm.class, akdmVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akdmVar, akdmVar, null, 322638812, ajnk.MESSAGE, akdm.class);
    }

    private akdm() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0001\u0001ဈ\u0000\u0003ᐉ\u0001", new Object[]{"e", "c", "d"});
            case 3:
                return new akdm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akdm.class);
            default:
                return null;
        }
    }
}
