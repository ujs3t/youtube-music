package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class im extends ja implements View.OnKeyListener, PopupWindow.OnDismissListener, jd {
    public final Handler a;
    View d;
    ViewTreeObserver e;
    public boolean f;
    private final Context h;
    private final int i;
    private final int j;
    private final boolean k;
    private View q;
    private boolean s;
    private boolean t;
    private int u;
    private int v;
    private boolean x;
    private jc y;
    private PopupWindow.OnDismissListener z;
    private final List l = new ArrayList();
    public final List b = new ArrayList();
    final ViewTreeObserver.OnGlobalLayoutListener c = new ji(this, 1);
    private final View.OnAttachStateChangeListener m = new jj(this, 1);
    private final na n = new il(this);
    private int o = 0;
    private int p = 0;
    private boolean w = false;
    private int r = x();

    public im(Context context, View view, int i, boolean z) {
        this.h = context;
        this.q = view;
        this.j = i;
        this.k = z;
        Resources resources = context.getResources();
        this.i = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.a = new Handler();
    }

    private final int x() {
        return this.q.getLayoutDirection() == 1 ? 0 : 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void y(is isVar) {
        aak aakVar;
        View view;
        MenuItem menuItem;
        ip ipVar;
        int i;
        int firstVisiblePosition;
        Context context = this.h;
        LayoutInflater from = LayoutInflater.from(context);
        ip ipVar2 = new ip(isVar, from, this.k, R.layout.abc_cascading_menu_item_layout);
        if (!s() && this.w) {
            ipVar2.b = true;
        } else if (s()) {
            ipVar2.b = ja.v(isVar);
        }
        int w = w(ipVar2, context, this.i);
        nc ncVar = new nc(context, this.j);
        ncVar.b = this.n;
        ncVar.l = this;
        ncVar.v(this);
        ncVar.k = this.q;
        ncVar.j = this.p;
        ncVar.z();
        ncVar.y();
        ncVar.e(ipVar2);
        ncVar.t(w);
        ncVar.j = this.p;
        List list = this.b;
        if (list.size() > 0) {
            aakVar = (aak) list.get(list.size() - 1);
            is isVar2 = (is) aakVar.c;
            int size = isVar2.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    menuItem = null;
                    break;
                }
                menuItem = isVar2.getItem(i2);
                if (menuItem.hasSubMenu() && isVar == menuItem.getSubMenu()) {
                    break;
                } else {
                    i2++;
                }
            }
            if (menuItem != null) {
                ListView a = aakVar.a();
                ListAdapter adapter = a.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    i = headerViewListAdapter.getHeadersCount();
                    ipVar = (ip) headerViewListAdapter.getWrappedAdapter();
                } else {
                    ipVar = (ip) adapter;
                    i = 0;
                }
                int count = ipVar.getCount();
                int i3 = 0;
                while (true) {
                    if (i3 >= count) {
                        i3 = -1;
                        break;
                    } else if (menuItem == ipVar.getItem(i3)) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (i3 != -1 && (firstVisiblePosition = (i3 + i) - a.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < a.getChildCount()) {
                    view = a.getChildAt(firstVisiblePosition);
                    if (view == null) {
                        if (Build.VERSION.SDK_INT <= 28) {
                            Method method = nc.a;
                            if (method != null) {
                                try {
                                    method.invoke(ncVar.p, Boolean.FALSE);
                                } catch (Exception unused) {
                                }
                            }
                        } else {
                            ncVar.p.setTouchModal(false);
                        }
                        ncVar.p.setEnterTransition(null);
                        ListView a2 = ((aak) this.b.get(r9.size() - 1)).a();
                        int[] iArr = new int[2];
                        a2.getLocationOnScreen(iArr);
                        Rect rect = new Rect();
                        this.d.getWindowVisibleDisplayFrame(rect);
                        int i4 = (this.r != 1 ? iArr[0] - w >= 0 : (iArr[0] + a2.getWidth()) + w > rect.right) ? 0 : 1;
                        this.r = i4;
                        ncVar.k = view;
                        if ((this.p & 5) == 5) {
                            if (i4 == 0) {
                                w = view.getWidth();
                                w = -w;
                            }
                            ncVar.g = w;
                            ncVar.i = true;
                            ncVar.h = true;
                            ncVar.k(0);
                        } else {
                            if (i4 != 0) {
                                w = view.getWidth();
                                ncVar.g = w;
                                ncVar.i = true;
                                ncVar.h = true;
                                ncVar.k(0);
                            }
                            w = -w;
                            ncVar.g = w;
                            ncVar.i = true;
                            ncVar.h = true;
                            ncVar.k(0);
                        }
                    } else {
                        if (this.s) {
                            ncVar.g = this.u;
                        }
                        if (this.t) {
                            ncVar.k(this.v);
                        }
                        ncVar.u(this.g);
                    }
                    this.b.add(new aak(ncVar, isVar, this.r));
                    ncVar.p();
                    mc mcVar = ncVar.e;
                    mcVar.setOnKeyListener(this);
                    if (aakVar == null || !this.x || isVar.e == null) {
                        return;
                    }
                    FrameLayout frameLayout = (FrameLayout) from.inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) mcVar, false);
                    TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                    frameLayout.setEnabled(false);
                    textView.setText(isVar.e);
                    mcVar.addHeaderView(frameLayout, null, false);
                    ncVar.p();
                    return;
                }
            }
        } else {
            aakVar = null;
        }
        view = null;
        if (view == null) {
        }
        this.b.add(new aak(ncVar, isVar, this.r));
        ncVar.p();
        mc mcVar2 = ncVar.e;
        mcVar2.setOnKeyListener(this);
        if (aakVar == null) {
        }
    }

    @Override // defpackage.jd
    public final void d() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            u(((aak) it.next()).a().getAdapter()).notifyDataSetChanged();
        }
    }

    @Override // defpackage.ja
    public final void e(is isVar) {
        isVar.h(this, this.h);
        if (s()) {
            y(isVar);
        } else {
            this.l.add(isVar);
        }
    }

    @Override // defpackage.jh
    public final void f() {
        List list = this.b;
        int size = list.size();
        if (size > 0) {
            aak[] aakVarArr = (aak[]) list.toArray(new aak[size]);
            for (int i = size - 1; i >= 0; i--) {
                mz mzVar = (mz) aakVarArr[i].b;
                if (mzVar.s()) {
                    mzVar.f();
                }
            }
        }
    }

    @Override // defpackage.jd
    public final void g(is isVar, boolean z) {
        List list = this.b;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (isVar == ((aak) list.get(i)).c) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            int i2 = i + 1;
            if (i2 < list.size()) {
                ((is) ((aak) list.get(i2)).c).i(false);
            }
            aak aakVar = (aak) list.remove(i);
            ((is) aakVar.c).m(this);
            if (this.f) {
                Object obj = aakVar.b;
                ((nc) obj).p.setExitTransition(null);
                ((mz) obj).p.setAnimationStyle(0);
            }
            ((mz) aakVar.b).f();
            int size2 = list.size();
            if (size2 > 0) {
                this.r = ((aak) list.get(size2 - 1)).a;
            } else {
                this.r = x();
            }
            if (size2 != 0) {
                if (z) {
                    ((is) ((aak) list.get(0)).c).i(false);
                    return;
                }
                return;
            }
            f();
            jc jcVar = this.y;
            if (jcVar != null) {
                jcVar.a(isVar, true);
            }
            ViewTreeObserver viewTreeObserver = this.e;
            if (viewTreeObserver != null) {
                if (viewTreeObserver.isAlive()) {
                    this.e.removeGlobalOnLayoutListener(this.c);
                }
                this.e = null;
            }
            this.d.removeOnAttachStateChangeListener(this.m);
            this.z.onDismiss();
        }
    }

    @Override // defpackage.jh
    public final ListView gu() {
        List list = this.b;
        if (list.isEmpty()) {
            return null;
        }
        return ((aak) list.get(list.size() - 1)).a();
    }

    @Override // defpackage.ja
    public final void h(View view) {
        if (this.q != view) {
            this.q = view;
            this.p = Gravity.getAbsoluteGravity(this.o, view.getLayoutDirection());
        }
    }

    @Override // defpackage.jd
    public final void i(jc jcVar) {
        this.y = jcVar;
    }

    @Override // defpackage.ja
    public final void j(boolean z) {
        this.w = z;
    }

    @Override // defpackage.ja
    public final void k(int i) {
        if (this.o != i) {
            this.o = i;
            this.p = Gravity.getAbsoluteGravity(i, this.q.getLayoutDirection());
        }
    }

    @Override // defpackage.ja
    public final void l(int i) {
        this.s = true;
        this.u = i;
    }

    @Override // defpackage.ja
    public final void m(PopupWindow.OnDismissListener onDismissListener) {
        this.z = onDismissListener;
    }

    @Override // defpackage.ja
    public final void n(boolean z) {
        this.x = z;
    }

    @Override // defpackage.ja
    public final void o(int i) {
        this.t = true;
        this.v = i;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        aak aakVar;
        List list = this.b;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                aakVar = null;
                break;
            }
            aakVar = (aak) list.get(i);
            if (!((mz) aakVar.b).s()) {
                break;
            } else {
                i++;
            }
        }
        if (aakVar != null) {
            ((is) aakVar.c).i(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        f();
        return true;
    }

    @Override // defpackage.jh
    public final void p() {
        if (s()) {
            return;
        }
        List list = this.l;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            y((is) it.next());
        }
        list.clear();
        View view = this.q;
        this.d = view;
        if (view != null) {
            ViewTreeObserver viewTreeObserver = this.e;
            ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
            this.e = viewTreeObserver2;
            if (viewTreeObserver == null) {
                viewTreeObserver2.addOnGlobalLayoutListener(this.c);
            }
            this.d.addOnAttachStateChangeListener(this.m);
        }
    }

    @Override // defpackage.ja
    protected final boolean q() {
        return false;
    }

    @Override // defpackage.jd
    public final boolean r() {
        return false;
    }

    @Override // defpackage.jh
    public final boolean s() {
        List list = this.b;
        return list.size() > 0 && ((mz) ((aak) list.get(0)).b).s();
    }

    @Override // defpackage.jd
    public final boolean t(jl jlVar) {
        for (aak aakVar : this.b) {
            if (jlVar == aakVar.c) {
                aakVar.a().requestFocus();
                return true;
            }
        }
        if (!jlVar.hasVisibleItems()) {
            return false;
        }
        e(jlVar);
        jc jcVar = this.y;
        if (jcVar == null) {
            return true;
        }
        jcVar.b(jlVar);
        return true;
    }
}
