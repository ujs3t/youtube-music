package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class jnr extends dmz {
    public final List a = new ArrayList();

    @Override // defpackage.dmz
    public final boolean d(View view, Object obj) {
        return view == obj;
    }

    @Override // defpackage.dmz
    public final int g() {
        return this.a.size();
    }

    @Override // defpackage.dmz
    public final int h(Object obj) {
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                return -2;
            }
            if (((jnk) list.get(i)).c == obj) {
                return i;
            }
            i++;
        }
    }

    @Override // defpackage.dmz
    public final CharSequence i(int i) {
        if (i >= 0) {
            List list = this.a;
            if (i < list.size()) {
                return ((arpe) ((jnk) list.get(i)).d.a).e;
            }
        }
        return null;
    }

    @Override // defpackage.dmz
    public final Object j(ViewGroup viewGroup, int i) {
        View view = ((jnk) this.a.get(i)).c;
        viewGroup.addView(view);
        return view;
    }

    @Override // defpackage.dmz
    public final void k(ViewGroup viewGroup, int i, Object obj) {
        viewGroup.removeView((View) obj);
    }
}
