package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atwa extends ajku implements ajkv {
    public static final atwa a;
    public static final ajkx b;
    private byte c = 2;

    static {
        atwa atwaVar = new atwa();
        a = atwaVar;
        ajkz.registerDefaultInstance(atwa.class, atwaVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atwaVar, atwaVar, null, 194114827, ajnk.MESSAGE, atwa.class);
    }

    private atwa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.c);
            case 1:
                this.c = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0000", null);
            case 3:
                return new atwa();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atwa.class);
            default:
                return null;
        }
    }
}
