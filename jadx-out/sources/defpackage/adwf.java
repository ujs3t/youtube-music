package defpackage;

import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adwf extends afyy {
    final /* synthetic */ CoordinatorLayout a;
    final /* synthetic */ ViewGroup b;
    final /* synthetic */ adwg c;
    private final Set d;

    public adwf(adwg adwgVar, CoordinatorLayout coordinatorLayout, ViewGroup viewGroup) {
        this.a = coordinatorLayout;
        this.b = viewGroup;
        this.c = adwgVar;
        this.d = new CopyOnWriteArraySet(adwgVar.a);
    }

    @Override // defpackage.afyy
    public final /* bridge */ /* synthetic */ void b(Object obj, int i) {
        afge afgeVar = ((adwa) obj).a;
        Set set = this.d;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((afga) it.next()).a(afgeVar, i);
        }
        set.clear();
        adwg adwgVar = this.c;
        CoordinatorLayout coordinatorLayout = this.a;
        ViewGroup viewGroup = this.b;
        viewGroup.removeView(coordinatorLayout);
        if (viewGroup.getId() == R.id.interstitials_container && viewGroup.getChildCount() == 0) {
            viewGroup.setVisibility(8);
        }
        if (adwgVar.b == afgeVar) {
            adwgVar.c = null;
            adwgVar.b = null;
        }
    }

    @Override // defpackage.afyy
    public final /* bridge */ /* synthetic */ void d(Object obj) {
        adwa adwaVar = (adwa) obj;
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((afga) it.next()).b(adwaVar.a);
        }
    }
}
