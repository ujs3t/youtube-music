package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jxx extends ajkz implements ajmf {
    public static final jxx a;
    public int b;
    public int c;
    public int d;
    public int e;

    static {
        jxx jxxVar = new jxx();
        a = jxxVar;
        ajkz.registerDefaultInstance(jxx.class, jxxVar);
    }

    private jxx() {
    }

    public static jxx getDefaultInstance() {
        return a;
    }

    public static jxx parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (jxx) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0005င\u0004\u0006င\u0005", new Object[]{"b", "c", ajrj.h, "d", "e"});
        }
        if (ordinal == 3) {
            return new jxx();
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
        return ajkz.getParserForClass(jxx.class);
    }
}
