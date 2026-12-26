package defpackage;

import android.os.Bundle;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class urz extends asl {
    final /* synthetic */ usa a;

    public urz(usa usaVar) {
        this.a = usaVar;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        usa usaVar = this.a;
        List d = usaVar.d();
        int indexOf = d.indexOf(view);
        if (indexOf >= 0) {
            ArrayList arrayList = usaVar.f;
            arrayList.getClass();
            int i = ((usw) arrayList.get(indexOf)).i;
            if (i == 1 || i == 2) {
                awnVar.A(usaVar.a.getString(R.string.a11y_green_screen_image_position, Integer.valueOf(indexOf + 1), Integer.valueOf(d.size())));
            }
            if (indexOf > 0) {
                awnVar.k(new awl(null, R.id.green_screen_media_move_backward_action, usaVar.a.getString(R.string.a11y_green_screen_move_media_backward), null, null, null));
            }
            if (indexOf < d.size() - 1) {
                awnVar.k(new awl(null, R.id.green_screen_media_move_forward_action, usaVar.a.getString(R.string.a11y_green_screen_move_media_forward), null, null, null));
            }
        }
    }

    @Override // defpackage.asl
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        int i2;
        if (i == R.id.green_screen_media_move_backward_action) {
            i2 = -1;
        } else {
            if (i != R.id.green_screen_media_move_forward_action) {
                return super.performAccessibilityAction(view, i, bundle);
            }
            i2 = 1;
        }
        usa usaVar = this.a;
        List d = usaVar.d();
        int indexOf = d.indexOf(view);
        int i3 = i2 + indexOf;
        if (indexOf < 0 || i3 < 0 || i3 >= d.size()) {
            return false;
        }
        usaVar.i(indexOf, i3);
        view.performAccessibilityAction(64, null);
        return true;
    }
}
