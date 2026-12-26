package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alxb extends ajkz implements ajmf {
    public static final alxb a;
    private int b;
    private atrp c;
    private CommandOuterClass$Command d;
    private byte e = 2;

    static {
        alxb alxbVar = new alxb();
        a = alxbVar;
        ajkz.registerDefaultInstance(alxb.class, alxbVar);
    }

    private alxb() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0003\u0005\u0002\u0000\u0000\u0002\u0003ᐉ\u0001\u0005ᐉ\u0003", new Object[]{"b", "c", "d"});
            case 3:
                return new alxb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alxb.class);
            default:
                return null;
        }
    }
}
