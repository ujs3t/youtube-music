package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiko {
    public static final aiqk a = aiqk.b(new byte[0]);

    public static final aiqk a(int i) {
        return aiqk.b(ByteBuffer.allocate(5).put((byte) 0).putInt(i).array());
    }

    public static final aiqk b(int i) {
        return aiqk.b(ByteBuffer.allocate(5).put((byte) 1).putInt(i).array());
    }
}
