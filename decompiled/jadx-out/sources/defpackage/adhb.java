package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adhb {
    public final boolean a;
    public final boolean b;
    public final adgz c;
    public final boolean d;
    public final awmz e;

    public adhb(boolean z, boolean z2, adgz adgzVar, boolean z3, awmz awmzVar) {
        this.a = z;
        this.b = z2;
        this.c = adgzVar;
        this.d = z3;
        this.e = awmzVar;
    }

    public static adha a() {
        adha adhaVar = new adha();
        adhaVar.d = (short) (adhaVar.d | 9);
        adhaVar.c(false);
        short s = adhaVar.d;
        adhaVar.a = true;
        adhaVar.d = (short) (s | 116);
        adgy adgyVar = new adgy();
        adgyVar.c = (byte) (adgyVar.c | 3);
        adgyVar.a(0);
        adgyVar.b(0);
        adgyVar.c = (byte) (adgyVar.c | 48);
        adgyVar.a(R.dimen.time_bar_margin_landscape);
        adgyVar.b(R.dimen.time_bar_margin_landscape);
        if (adgyVar.c == 63) {
            adhaVar.b = new adgz(adgyVar.a, adgyVar.b);
            adhaVar.b(false);
            adhaVar.d = (short) (adhaVar.d | 256);
            adhaVar.c = awmz.G(0);
            return adhaVar;
        }
        StringBuilder sb = new StringBuilder();
        if ((adgyVar.c & 1) == 0) {
            sb.append(" landscapeTimeBarPaddingPivotBarVisibleRes");
        }
        if ((adgyVar.c & 2) == 0) {
            sb.append(" portraitTimeBarPaddingPivotBarVisibleRes");
        }
        if ((adgyVar.c & 4) == 0) {
            sb.append(" landscapeTimeBarPaddingPivotBarHiddenRes");
        }
        if ((adgyVar.c & 8) == 0) {
            sb.append(" portraitTimeBarPaddingPivotBarHiddenRes");
        }
        if ((adgyVar.c & 16) == 0) {
            sb.append(" customTimeBarDurationMillis");
        }
        if ((adgyVar.c & 32) == 0) {
            sb.append(" isRoundedPlayedBar");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final boolean equals(Object obj) {
        adgz adgzVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof adhb) {
            adhb adhbVar = (adhb) obj;
            if (this.a == adhbVar.a && this.b == adhbVar.b && ((adgzVar = this.c) != null ? adgzVar.equals(adhbVar.c) : adhbVar.c == null) && this.d == adhbVar.d && this.e.equals(adhbVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        adgz adgzVar = this.c;
        return (((((((((((((((((((true != this.a ? 1237 : 1231) ^ (-485106924)) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ 1237) * (-721379959)) ^ (adgzVar == null ? 0 : adgzVar.hashCode())) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        awmz awmzVar = this.e;
        return "ReelWatchPageConfig{reelPlayerViewModel=null, shouldRestartPlaybackOnVideoQualityChangeEnabled=false, shouldShowCurrentFrameSnapshotOnPause=" + this.a + ", shouldShowCurrentFrameSnapshotOnScroll=false, allowLandscapeOrientation=false, shouldShowTopBarOnEndscreen=" + this.b + ", shouldDisplayCloseInterstitialOnPlaybackError=false, pauseOnActivityFocusLoss=false, reelGhostLoaderConfig=null, reelTimeBarConfig=" + String.valueOf(this.c) + ", isBottomActionBarEnabled=" + this.d + ", isClearModeTriggerConditionsEnabled=false, reelThumbnailViewOffset=" + String.valueOf(awmzVar) + '}';
    }

    public adhb() {
        throw null;
    }
}
