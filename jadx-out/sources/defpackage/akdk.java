package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akdk extends ajkz implements ajmf {
    public static final akdk a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;
    public alac f;
    public alac g;
    public boolean h;
    private byte i = 2;

    static {
        akdk akdkVar = new akdk();
        a = akdkVar;
        ajkz.registerDefaultInstance(akdk.class, akdkVar);
    }

    private akdk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0002\b\u0006\u0000\u0000\u0002\u0002᠌\u0001\u0003ဇ\u0002\u0005ဇ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bဇ\u0007", new Object[]{"b", "c", arqf.m, "d", "e", "f", "g", "h"});
            case 3:
                return new akdk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akdk.class);
            default:
                return null;
        }
    }
}
