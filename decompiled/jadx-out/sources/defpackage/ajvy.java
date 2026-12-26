package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ajvy extends ajkz implements ajmf {
    public static final ajvy a;
    private int b;
    private CommandOuterClass$Command c;
    private CommandOuterClass$Command d;
    private ajyr e;
    private byte f = 2;

    static {
        ajvy ajvyVar = new ajvy();
        a = ajvyVar;
        ajkz.registerDefaultInstance(ajvy.class, ajvyVar);
    }

    private ajvy() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new ajvy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajvy.class);
            default:
                return null;
        }
    }
}
