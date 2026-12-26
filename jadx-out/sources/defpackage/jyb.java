package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class jyb extends ajkz implements ajmf {
    public static final jyb a;
    public int b;
    private int c;

    static {
        jyb jybVar = new jyb();
        a = jybVar;
        ajkz.registerDefaultInstance(jyb.class, jybVar);
    }

    private jyb() {
    }

    public static jyb getDefaultInstance() {
        return a;
    }

    public static jyb parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (jyb) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဋ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new jyb();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(jyb.class);
    }
}
