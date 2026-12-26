package defpackage;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dob implements awz {
    private final /* synthetic */ int $cid;
    final /* synthetic */ dod a;

    public dob(dod dodVar, int i) {
        this.$cid = i;
        this.a = dodVar;
    }

    @Override // defpackage.awz
    public final boolean a(View view) {
        if (this.$cid != 0) {
            this.a.j(((ViewPager2) view).a + 1);
        } else {
            this.a.j(((ViewPager2) view).a - 1);
        }
        return true;
    }
}
