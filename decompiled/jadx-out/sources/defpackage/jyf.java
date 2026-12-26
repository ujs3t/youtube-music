package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jyf extends ajkz implements ajmf {
    public static final jyf a;
    public int b;
    public InnertubeContext$ClientInfo c;
    public ajjv d;
    public ajjv e;
    public ajjv f;
    private byte g = 2;

    static {
        jyf jyfVar = new jyf();
        a = jyfVar;
        ajkz.registerDefaultInstance(jyf.class, jyfVar);
    }

    private jyf() {
        ajjv ajjvVar = ajjv.d;
        this.d = ajjvVar;
        this.e = ajjvVar;
        this.f = ajjvVar;
        emptyProtobufList();
        emptyIntList();
    }

    public static jyf getDefaultInstance() {
        return a;
    }

    public static jyf parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (jyf) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ည\u0001\u0003ည\u0003\u0004ည\u0004", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new jyf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(jyf.class);
            default:
                return null;
        }
    }
}
