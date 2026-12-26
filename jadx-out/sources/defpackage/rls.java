package defpackage;

import com.google.mediapipe.framework.GlSyncToken;
import com.google.mediapipe.framework.TextureFrame;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rls extends rlw {
    final /* synthetic */ rlz a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rls(rlz rlzVar, TextureFrame textureFrame) {
        super(textureFrame);
        this.a = rlzVar;
    }

    public final /* synthetic */ void a(GlSyncToken glSyncToken) {
        super.release(glSyncToken);
    }

    @Override // defpackage.rlw, com.google.mediapipe.framework.TextureFrame
    public final void release() {
        rnc rncVar;
        rlz rlzVar = this.a;
        if (!((qxv) rlzVar.i).ae) {
            super.release();
            return;
        }
        rng rngVar = rlzVar.n;
        if (rngVar != null && (rncVar = ((rnd) rngVar).a) != null && rncVar.isAlive()) {
            rngVar.e(new rlr(this.b, 0));
            return;
        }
        rff rffVar = new rff(rlz.q, rfg.c);
        rffVar.c();
        rffVar.a("Releasing Xeno frame on current thread because GL thread is null or dead.", new Object[0]);
        super.release();
    }

    @Override // defpackage.rlw, com.google.mediapipe.framework.TextureFrame, com.google.mediapipe.framework.TextureReleaseCallback
    public final void release(GlSyncToken glSyncToken) {
        rnc rncVar;
        rlz rlzVar = this.a;
        if (!((qxv) rlzVar.i).ae) {
            super.release(glSyncToken);
            return;
        }
        rng rngVar = rlzVar.n;
        if (rngVar != null && (rncVar = ((rnd) rngVar).a) != null && rncVar.isAlive()) {
            rngVar.e(new qpy(this, glSyncToken, 12));
            return;
        }
        rff rffVar = new rff(rlz.q, rfg.c);
        rffVar.c();
        rffVar.a("Releasing Xeno frame with sync token on current thread because GL thread is null or dead.", new Object[0]);
        super.release(glSyncToken);
    }
}
