package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atrq extends ajku implements ajkv {
    public static final atrq a;
    public int b;
    public int c;
    public int d;
    public CommandOuterClass$Command e;
    public CommandOuterClass$Command f;
    private byte g = 2;

    static {
        atrq atrqVar = new atrq();
        a = atrqVar;
        ajkz.registerDefaultInstance(atrq.class, atrqVar);
    }

    private atrq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0002\u0001ဋ\u0000\u0002ဋ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new atrq();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atrq.class);
            default:
                return null;
        }
    }
}
