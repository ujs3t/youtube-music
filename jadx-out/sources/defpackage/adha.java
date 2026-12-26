package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adha {
    public boolean a;
    public adgz b;
    public awmz c;
    public short d = 511;
    private boolean e;
    private boolean f;

    public adha(adhb adhbVar) {
        this.e = adhbVar.a;
        this.a = adhbVar.b;
        this.b = adhbVar.c;
        this.f = adhbVar.d;
        this.c = adhbVar.e;
    }

    public final adhb a() {
        awmz awmzVar;
        if (this.d == 511 && (awmzVar = this.c) != null) {
            return new adhb(this.e, this.a, this.b, this.f, awmzVar);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.d & 1) == 0) {
            sb.append(" shouldRestartPlaybackOnVideoQualityChangeEnabled");
        }
        if ((this.d & 2) == 0) {
            sb.append(" shouldShowCurrentFrameSnapshotOnPause");
        }
        if ((this.d & 4) == 0) {
            sb.append(" shouldShowCurrentFrameSnapshotOnScroll");
        }
        if ((this.d & 8) == 0) {
            sb.append(" allowLandscapeOrientation");
        }
        if ((this.d & 16) == 0) {
            sb.append(" shouldShowTopBarOnEndscreen");
        }
        if ((this.d & 32) == 0) {
            sb.append(" shouldDisplayCloseInterstitialOnPlaybackError");
        }
        if ((this.d & 64) == 0) {
            sb.append(" pauseOnActivityFocusLoss");
        }
        if ((this.d & 128) == 0) {
            sb.append(" isBottomActionBarEnabled");
        }
        if ((this.d & 256) == 0) {
            sb.append(" isClearModeTriggerConditionsEnabled");
        }
        if (this.c == null) {
            sb.append(" reelThumbnailViewOffset");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(boolean z) {
        this.f = z;
        this.d = (short) (this.d | 128);
    }

    public final void c(boolean z) {
        this.e = z;
        this.d = (short) (this.d | 2);
    }
}
