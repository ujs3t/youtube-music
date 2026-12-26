package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atxk extends ajkz implements ajmf {
    public static final atxk a;
    private int b;
    private CommandOuterClass$Command c;
    private byte d = 2;

    static {
        atxk atxkVar = new atxk();
        a = atxkVar;
        ajkz.registerDefaultInstance(atxk.class, atxkVar);
    }

    private atxk() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0011\u0011\u0001\u0000\u0000\u0001\u0011ᐉ\u0006", new Object[]{"b", "c"});
            case 3:
                return new atxk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atxk.class);
            default:
                return null;
        }
    }
}
