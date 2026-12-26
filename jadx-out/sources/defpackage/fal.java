package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fal implements esp {
    private final ByteBuffer a;

    public fal(ByteBuffer byteBuffer) {
        this.a = byteBuffer;
    }

    @Override // defpackage.esp
    public final /* bridge */ /* synthetic */ Object a() {
        ByteBuffer byteBuffer = this.a;
        byteBuffer.position(0);
        return byteBuffer;
    }

    @Override // defpackage.esp
    public final void b() {
    }
}
