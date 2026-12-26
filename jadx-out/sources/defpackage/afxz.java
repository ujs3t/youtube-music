package defpackage;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afxz implements awz {
    final /* synthetic */ int a;
    final /* synthetic */ BottomSheetBehavior b;

    public afxz(BottomSheetBehavior bottomSheetBehavior, int i) {
        this.a = i;
        this.b = bottomSheetBehavior;
    }

    @Override // defpackage.awz
    public final boolean a(View view) {
        this.b.D(this.a);
        return true;
    }
}
