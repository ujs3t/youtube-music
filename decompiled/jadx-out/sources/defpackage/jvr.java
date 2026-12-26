package defpackage;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.watchpage.ui.PlayerBottomSheet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jvr extends ViewOutlineProvider {
    final /* synthetic */ PlayerBottomSheet a;

    public jvr(PlayerBottomSheet playerBottomSheet) {
        this.a = playerBottomSheet;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        PlayerBottomSheet playerBottomSheet = this.a;
        int dimensionPixelSize = playerBottomSheet.getResources().getDimensionPixelSize(R.dimen.player_bottom_sheet_corner_radius);
        outline.setRoundRect(0, 0, playerBottomSheet.getWidth(), playerBottomSheet.getHeight() + dimensionPixelSize, dimensionPixelSize);
    }
}
