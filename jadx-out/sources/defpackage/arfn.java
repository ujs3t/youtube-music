package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arfn extends ajkz implements ajmf {
    public static final arfn a;
    private int b;
    private atrp c;
    private atrp d;
    private CommandOuterClass$Command e;
    private byte f = 2;

    static {
        arfn arfnVar = new arfn();
        a = arfnVar;
        ajkz.registerDefaultInstance(arfn.class, arfnVar);
    }

    private arfn() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0005ᐉ\u0004", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new arfn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arfn.class);
            default:
                return null;
        }
    }
}
