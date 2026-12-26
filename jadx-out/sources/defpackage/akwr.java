package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akwr extends ajku implements ajkv {
    public static final akwr a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private CommandOuterClass$Command f;
    private byte g = 2;

    static {
        akwr akwrVar = new akwr();
        a = akwrVar;
        ajkz.registerDefaultInstance(akwr.class, akwrVar);
    }

    private akwr() {
        emptyProtobufList();
        emptyIntList();
        emptyIntList();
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u000f\u0019\u0004\u0000\u0000\u0004\u000fᐉ\u0003\u0013ᐉ\u0013\u0018ᐉ\u0005\u0019ᐉ\u0006", new Object[]{"b", "c", "f", "d", "e"});
            case 3:
                return new akwr();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akwr.class);
            default:
                return null;
        }
    }
}
