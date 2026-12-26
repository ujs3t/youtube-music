package defpackage;

import android.view.View;
import android.widget.Button;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.internal.NavigationMenuItemView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class agan extends asl {
    final /* synthetic */ NavigationMenuItemView a;

    public agan(NavigationMenuItemView navigationMenuItemView) {
        this.a = navigationMenuItemView;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        NavigationMenuItemView navigationMenuItemView = this.a;
        awnVar.t(navigationMenuItemView.c);
        if (navigationMenuItemView.c) {
            awnVar.M(navigationMenuItemView.getResources().getString(R.string.item_view_role_description));
        } else {
            awnVar.w(Button.class.getName());
        }
    }
}
