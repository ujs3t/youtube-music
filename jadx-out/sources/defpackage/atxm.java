package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atxm extends ajkz implements ajmf {
    public static final atxm a;
    private int b;
    private akqm c;
    private CommandOuterClass$Command d;
    private CommandOuterClass$Command e;
    private aqou f;
    private byte g = 2;

    static {
        atxm atxmVar = new atxm();
        a = atxmVar;
        ajkz.registerDefaultInstance(atxm.class, atxmVar);
    }

    private atxm() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0003\u0016\u0004\u0000\u0000\u0004\u0003ᐉ\u0003\u0005ᐉ\u0007\u0010ᐉ\t\u0016ᐉ\r", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new atxm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atxm.class);
            default:
                return null;
        }
    }
}
