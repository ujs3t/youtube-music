package defpackage;

import com.google.net.util.proto2api.Status$StatusProto;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class athn extends ajku implements ajkv {
    public static final athn a;
    public Status$StatusProto b;
    private int c;
    private byte d = 2;

    static {
        athn athnVar = new athn();
        a = athnVar;
        ajkz.registerDefaultInstance(athn.class, athnVar);
    }

    private athn() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u0002ᐉ\u0000", new Object[]{"c", "b"});
            case 3:
                return new athn();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(athn.class);
            default:
                return null;
        }
    }
}
