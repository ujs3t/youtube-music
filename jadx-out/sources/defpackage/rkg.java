package defpackage;

import com.google.mediapipe.framework.GlSyncToken;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rkg extends ajaw {
    final /* synthetic */ rkh a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rkg(rkh rkhVar, int i, int i2, int i3) {
        super(i, i2, i3);
        this.a = rkhVar;
    }

    @Override // defpackage.ajaw, com.google.mediapipe.framework.TextureFrame
    public final void release() {
        super.release();
        int i = rkh.a;
        this.a.b(this);
    }

    @Override // defpackage.ajaw, com.google.mediapipe.framework.TextureFrame, com.google.mediapipe.framework.TextureReleaseCallback
    public final void release(GlSyncToken glSyncToken) {
        super.release(glSyncToken);
        int i = rkh.a;
        this.a.b(this);
    }
}
