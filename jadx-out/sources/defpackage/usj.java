package defpackage;

import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.common.ui.CreationButtonView;
import com.google.android.libraries.youtube.creation.common.ui.toolbelt.ToolbarView;
import j$.util.Map;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class usj implements View.OnAttachStateChangeListener, ura {
    public static final xtk a = xtj.b(128637);
    public final ToolbarView b;
    public final LinearLayout c;
    public final LinearLayout d;
    public final CreationButtonView e;
    public final CreationButtonView f;
    public final View g;
    public final View[] h;
    public final View[] i;
    public final aiia j;
    public ScheduledFuture k;
    public CreationButtonView m;
    public boolean o;
    public int p;
    public List q;
    public final View r;
    public final axpa s;
    public boolean t;
    public final utc u;
    public final zl v;
    private final Map w;
    private boolean x;
    private final bfs y;
    public final axnq l = new axnq();
    public int n = 0;

    public usj(aiia aiiaVar, axpa axpaVar, utc utcVar, bfs bfsVar, zl zlVar, View view, View view2, View[] viewArr, List list) {
        this.y = bfsVar;
        this.v = zlVar;
        viewArr = viewArr == null ? new View[0] : viewArr;
        this.h = viewArr;
        this.i = new View[viewArr.length];
        this.q = list;
        this.j = aiiaVar;
        this.b = (ToolbarView) view;
        this.r = view2;
        this.w = new HashMap();
        LinearLayout linearLayout = (LinearLayout) view.findViewById(R.id.toolbar_buttons);
        this.c = linearLayout;
        this.d = (LinearLayout) linearLayout.findViewById(R.id.toolbar_expanded_buttons);
        this.e = (CreationButtonView) linearLayout.findViewById(R.id.expandy_toolbar_more);
        this.f = (CreationButtonView) view.findViewById(R.id.expandy_toolbar_collapse);
        this.g = view.findViewById(R.id.expanded_toolbar_scrim);
        this.s = axpaVar;
        this.u = utcVar;
    }

    private final void r(CreationButtonView creationButtonView) {
        xth xthVar = creationButtonView.c;
        if (xthVar != null) {
            boolean isShown = creationButtonView.isShown();
            Map map = this.w;
            if (isShown != Boolean.TRUE.equals(map.get(creationButtonView))) {
                boolean containsKey = map.containsKey(creationButtonView);
                zl zlVar = this.v;
                if (containsKey) {
                    upy upyVar = new upy(zlVar, xthVar);
                    upyVar.h(isShown);
                    upyVar.g();
                } else {
                    upy upyVar2 = new upy(zlVar, xthVar);
                    upyVar2.h(isShown);
                    upyVar2.c();
                }
                map.put(creationButtonView, Boolean.valueOf(isShown));
            }
        }
    }

    private final boolean s(CreationButtonView creationButtonView) {
        return (creationButtonView == this.f || creationButtonView == this.e) ? false : true;
    }

    private final boolean t(String str, Map map, Map map2, boolean z) {
        if (!((usr) this.s.jg()).g.a) {
            return false;
        }
        Map.EL.putIfAbsent(map, str, Integer.valueOf(true != z ? 0 : 3));
        int intValue = ((Integer) map.get(str)).intValue();
        if (intValue == 2 || intValue == 3) {
            return false;
        }
        Map.EL.putIfAbsent(map2, str, 0);
        return ((Integer) map2.get(str)).intValue() < 2;
    }

    private static final void u(CreationButtonView creationButtonView) {
        ups.n(8, creationButtonView.a);
    }

    @Override // defpackage.ura
    public final void a(CreationButtonView creationButtonView) {
        if (creationButtonView != this.e) {
            n(1.0f);
        }
        r(creationButtonView);
        List f = f();
        List g = g();
        if (creationButtonView.getVisibility() == 0) {
            if (f.contains(creationButtonView) || (g.contains(creationButtonView) && this.n == 1)) {
                if (this.o && creationButtonView.a.getVisibility() != 0) {
                    l(creationButtonView);
                } else {
                    if (this.o || creationButtonView.a.getVisibility() != 0) {
                        return;
                    }
                    u(creationButtonView);
                }
            }
        }
    }

    @Override // defpackage.ura
    public final void b(CreationButtonView creationButtonView, boolean z) {
        if (z) {
            h();
        }
    }

    @Override // defpackage.ura
    public final void c(CreationButtonView creationButtonView) {
        java.util.Map map = ((usr) this.s.jg()).b;
        String str = creationButtonView.d;
        if (str != null && ((Integer) Map.EL.getOrDefault(map, str, 0)).intValue() != 2) {
            map.put(str, 2);
            creationButtonView.c(false);
        }
        if (s(creationButtonView) && this.n == 1) {
            p();
        }
        xth xthVar = creationButtonView.c;
        if (xthVar != null) {
            new upy(this.v, xthVar).d();
        }
    }

    public final int d() {
        return this.c.getChildCount() - 2;
    }

    final int e() {
        int i = 0;
        for (int i2 = 0; i2 < d(); i2++) {
            CreationButtonView creationButtonView = (CreationButtonView) this.c.getChildAt(i2);
            if (s(creationButtonView) && creationButtonView.isShown() && creationButtonView.getAlpha() > 0.0f) {
                i++;
            }
        }
        return i;
    }

    public final List f() {
        LinearLayout linearLayout = this.c;
        int childCount = linearLayout.getChildCount() - 1;
        ArrayList arrayList = new ArrayList(childCount);
        for (int i = 0; i < childCount; i++) {
            if (linearLayout.getChildAt(i) != null) {
                arrayList.add((CreationButtonView) linearLayout.getChildAt(i));
            }
        }
        return arrayList;
    }

    public final List g() {
        LinearLayout linearLayout = this.d;
        int childCount = linearLayout.getChildCount();
        ArrayList arrayList = new ArrayList(childCount);
        for (int i = 0; i < childCount; i++) {
            if (linearLayout.getChildAt(i) != null) {
                arrayList.add((CreationButtonView) linearLayout.getChildAt(i));
            }
        }
        return arrayList;
    }

    public final void h() {
        if (this.x || this.p <= 0) {
            return;
        }
        ToolbarView toolbarView = this.b;
        if (toolbarView.isShown()) {
            int i = 1;
            this.x = true;
            int visibility = toolbarView.getVisibility();
            toolbarView.animate().cancel();
            if (visibility == 0) {
                toolbarView.setAlpha(1.0f);
            } else {
                toolbarView.setAlpha(0.0f);
            }
            List f = f();
            while (e() > this.p) {
                int i2 = i + 1;
                CreationButtonView creationButtonView = (CreationButtonView) f.get((f.size() - i) - 1);
                creationButtonView.animate().cancel();
                this.c.removeView(creationButtonView);
                this.d.addView(creationButtonView, 0);
                i = i2;
            }
            List g = g();
            int i3 = 0;
            while (e() < this.p && e() < this.q.size() && i3 < g.size()) {
                int i4 = i3 + 1;
                CreationButtonView creationButtonView2 = (CreationButtonView) g.get(i3);
                if (s(creationButtonView2)) {
                    creationButtonView2.animate().cancel();
                    this.d.removeView(creationButtonView2);
                    this.c.addView(creationButtonView2, d());
                }
                i3 = i4;
            }
            n(1.0f);
            this.x = false;
        }
    }

    public final void i() {
        this.o = false;
        List f = f();
        for (int i = 0; i < f.size(); i++) {
            CreationButtonView creationButtonView = (CreationButtonView) f.get(i);
            if (creationButtonView.getVisibility() == 0) {
                u(creationButtonView);
            }
        }
    }

    public final void j(ViewGroup viewGroup) {
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            if (viewGroup.getChildAt(i) instanceof CreationButtonView) {
                CreationButtonView creationButtonView = (CreationButtonView) viewGroup.getChildAt(i);
                creationButtonView.f.h(this);
                xth xthVar = creationButtonView.c;
                if (xthVar != null) {
                    boolean isShown = creationButtonView.isShown();
                    this.w.put(creationButtonView, Boolean.valueOf(isShown));
                    upy upyVar = new upy(this.v, xthVar);
                    upyVar.h(isShown);
                    upyVar.c();
                }
            } else if (viewGroup.getChildAt(i) instanceof ViewGroup) {
                j((ViewGroup) viewGroup.getChildAt(i));
            }
        }
    }

    public final void k() {
        tgo.m(this.y, ((usr) this.s.jg()).a(), new ueo(this, 10), new ueo(this, 11));
    }

    public final void l(CreationButtonView creationButtonView) {
        TextView textView = creationButtonView.a;
        if (textView != null) {
            ups.m(textView);
        }
    }

    public final void m() {
        int i = this.n;
        View view = this.g;
        if (i == 1) {
            view.setVisibility(0);
        } else {
            view.setVisibility(8);
        }
    }

    public final void n(float f) {
        CreationButtonView creationButtonView = this.e;
        creationButtonView.setAlpha(1.0f);
        int i = 8;
        if (this.n == 1) {
            creationButtonView.setVisibility(8);
            return;
        }
        for (CreationButtonView creationButtonView2 : g()) {
            if (creationButtonView2 != this.f && creationButtonView2.getVisibility() == 0) {
                creationButtonView.setAlpha(f);
                creationButtonView.setVisibility(0);
                tgo.m(this.y, ((usr) this.s.jg()).a(), new ueo(this, i), new ueo(this, 9));
                return;
            }
        }
        creationButtonView.setVisibility(8);
    }

    public final void o() {
        axpa axpaVar = this.s;
        java.util.Map map = ((usr) axpaVar.jg()).b;
        usr usrVar = (usr) axpaVar.jg();
        java.util.Map map2 = (java.util.Map) usrVar.a.get(usrVar.e);
        map2.getClass();
        boolean b = ((usr) axpaVar.jg()).b();
        for (CreationButtonView creationButtonView : f()) {
            String str = creationButtonView.d;
            if (str != null && creationButtonView.getVisibility() == 0) {
                creationButtonView.c(t(str, map, map2, b));
            }
        }
        boolean z = false;
        for (CreationButtonView creationButtonView2 : g()) {
            String str2 = creationButtonView2.d;
            if (str2 != null && creationButtonView2.getVisibility() == 0) {
                boolean t = t(str2, map, map2, b);
                creationButtonView2.c(t);
                if (t) {
                    Integer num = (Integer) map.get(str2);
                    num.getClass();
                    if (num.intValue() == 0) {
                        z = true;
                    }
                }
            }
        }
        this.e.c(z);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.r.removeOnLayoutChangeListener(new jlk(this, 9));
        for (CreationButtonView creationButtonView : this.q) {
            creationButtonView.animate().cancel();
            creationButtonView.f.i(this);
        }
    }

    public final void p() {
        if (this.n != 0) {
            this.v.q(a).e();
            this.n = 0;
            i();
            int[] iArr = new int[2];
            this.f.getLocationOnScreen(iArr);
            n(0.0f);
            q(false, iArr[1]);
            m();
            ups.m(this.i);
            ahak.c(new ush(), this.b);
        }
    }

    public final void q(boolean z, int i) {
        this.o = z;
        int i2 = this.n;
        List<CreationButtonView> g = g();
        if (i2 != 0) {
            for (CreationButtonView creationButtonView : g) {
                if (creationButtonView.getVisibility() == 0 && creationButtonView != this.f) {
                    creationButtonView.setAlpha(0.0f);
                }
            }
        }
        CreationButtonView creationButtonView2 = i2 != 0 ? this.f : this.e;
        float f = i;
        creationButtonView2.setAlpha(0.0f);
        this.d.setVisibility(1 != i2 ? 8 : 0);
        this.c.post(new vuf(this, creationButtonView2, f, 1));
        Iterator it = g.iterator();
        while (it.hasNext()) {
            r((CreationButtonView) it.next());
        }
        ArrayList arrayList = new ArrayList();
        if (z) {
            for (CreationButtonView creationButtonView3 : f()) {
                if (creationButtonView3.getVisibility() == 0) {
                    arrayList.add(new Pair(creationButtonView3, Boolean.FALSE));
                }
            }
        }
        for (CreationButtonView creationButtonView4 : g()) {
            if (creationButtonView4.getVisibility() == 0) {
                arrayList.add(new Pair(creationButtonView4, Boolean.valueOf(creationButtonView4 != this.f && z)));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        if (!z) {
            Collections.reverse(arrayList);
            this.e.a.setVisibility(8);
        }
        bez bezVar = new bez();
        float size = arrayList.size();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            int round = Math.round(bezVar.getInterpolation(i3 * (1.0f / size)) * 200.0f);
            boolean booleanValue = ((Boolean) ((Pair) arrayList.get(i3)).second).booleanValue();
            Object obj = ((Pair) arrayList.get(i3)).first;
            View view = booleanValue ? (View) obj : ((CreationButtonView) obj).a;
            if ((booleanValue || this.o) && ((!z || view.getAlpha() != 1.0f || view.getVisibility() != 0) && (z || view.getVisibility() != 8))) {
                view.setAlpha(true != z ? 1.0f : 0.0f);
                view.setVisibility(0);
                if (booleanValue) {
                    ((CreationButtonView) view).a.setVisibility(0);
                }
                view.animate().alpha(true != z ? 0.0f : 1.0f).setDuration(150L).setStartDelay(round).withEndAction(new ckk(z, view, 5)).setListener(new usi()).start();
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
