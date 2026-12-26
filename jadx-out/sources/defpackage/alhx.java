package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alhx extends ajkz implements ajmf {
    public static final alhx a;
    private int b;
    private CommandOuterClass$Command c;
    private aqou d;
    private aqou e;
    private byte f = 2;

    static {
        alhx alhxVar = new alhx();
        a = alhxVar;
        ajkz.registerDefaultInstance(alhx.class, alhxVar);
    }

    private alhx() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0003\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new alhx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alhx.class);
            default:
                return null;
        }
    }
}
