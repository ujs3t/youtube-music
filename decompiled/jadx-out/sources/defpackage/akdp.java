package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akdp extends ajkz implements ajmf {
    public static final akdp a;
    private int b;
    private aqou c;
    private atrp d;
    private byte e = 2;

    static {
        akdp akdpVar = new akdp();
        a = akdpVar;
        ajkz.registerDefaultInstance(akdp.class, akdpVar);
    }

    private akdp() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0006\u0002\u0000\u0000\u0002\u0002ᐉ\u0001\u0006ᐉ\u0000", new Object[]{"b", "d", "c"});
            case 3:
                return new akdp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akdp.class);
            default:
                return null;
        }
    }
}
