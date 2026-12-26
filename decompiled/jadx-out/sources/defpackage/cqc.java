package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class cqc implements cpz {
    @Override // defpackage.cpz
    public final bkq a(cqa cqaVar) {
        ByteBuffer byteBuffer = cqaVar.data;
        byteBuffer.getClass();
        boolean z = false;
        if (byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0) {
            z = true;
        }
        ahxw.bu(z);
        return b(cqaVar, byteBuffer);
    }

    protected abstract bkq b(cqa cqaVar, ByteBuffer byteBuffer);
}
