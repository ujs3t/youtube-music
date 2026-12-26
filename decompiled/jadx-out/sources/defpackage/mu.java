package defpackage;

import android.view.View;
import androidx.car.app.model.Alert;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mu {
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int k;
    public boolean m;
    public boolean a = true;
    public int h = 0;
    public int i = 0;
    public boolean j = false;
    public List l = null;

    public final View a(nx nxVar) {
        List list = this.l;
        if (list == null) {
            View n = nxVar.n(this.d);
            this.d += this.e;
            return n;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            View view = ((oj) this.l.get(i)).a;
            ns nsVar = (ns) view.getLayoutParams();
            if (!nsVar.hp() && this.d == nsVar.hn()) {
                b(view);
                return view;
            }
        }
        return null;
    }

    public final void b(View view) {
        int hn;
        int size = this.l.size();
        int i = Alert.DURATION_SHOW_INDEFINITELY;
        View view2 = null;
        for (int i2 = 0; i2 < size; i2++) {
            View view3 = ((oj) this.l.get(i2)).a;
            ns nsVar = (ns) view3.getLayoutParams();
            if (view3 != view && !nsVar.hp() && (hn = (nsVar.hn() - this.d) * this.e) >= 0 && hn < i) {
                view2 = view3;
                if (hn == 0) {
                    break;
                } else {
                    i = hn;
                }
            }
        }
        if (view2 == null) {
            this.d = -1;
        } else {
            this.d = ((ns) view2.getLayoutParams()).hn();
        }
    }

    public final boolean c(og ogVar) {
        int i = this.d;
        return i >= 0 && i < ogVar.a();
    }
}
