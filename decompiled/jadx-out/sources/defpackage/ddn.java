package defpackage;

import android.R;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import androidx.preference.PreferenceScreen;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ddn extends nj {
    public List a;
    private final PreferenceGroup e;
    private List f;
    private final List g;
    private final Runnable i = new cku(this, 19, null);
    private final Handler h = new Handler(Looper.getMainLooper());

    public ddn(PreferenceGroup preferenceGroup) {
        this.e = preferenceGroup;
        preferenceGroup.E = this;
        this.f = new ArrayList();
        this.a = new ArrayList();
        this.g = new ArrayList();
        if (preferenceGroup instanceof PreferenceScreen) {
            t(((PreferenceScreen) preferenceGroup).d);
        } else {
            t(true);
        }
        C();
    }

    private final List E(PreferenceGroup preferenceGroup) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int k = preferenceGroup.k();
        int i = 0;
        for (int i2 = 0; i2 < k; i2++) {
            Preference o = preferenceGroup.o(i2);
            if (o.x) {
                if (!G(preferenceGroup) || i < preferenceGroup.c) {
                    arrayList.add(o);
                } else {
                    arrayList2.add(o);
                }
                if (o instanceof PreferenceGroup) {
                    PreferenceGroup preferenceGroup2 = (PreferenceGroup) o;
                    if (!preferenceGroup2.ag()) {
                        continue;
                    } else {
                        if (G(preferenceGroup) && G(preferenceGroup2)) {
                            throw new IllegalStateException("Nesting an expandable group inside of another expandable group is not supported!");
                        }
                        for (Preference preference : E(preferenceGroup2)) {
                            if (!G(preferenceGroup) || i < preferenceGroup.c) {
                                arrayList.add(preference);
                            } else {
                                arrayList2.add(preference);
                            }
                            i++;
                        }
                    }
                } else {
                    i++;
                }
            }
        }
        if (G(preferenceGroup) && i > preferenceGroup.c) {
            dcq dcqVar = new dcq(preferenceGroup.j, arrayList2, preferenceGroup.hf());
            dcqVar.o = new isa(this, preferenceGroup, 1);
            arrayList.add(dcqVar);
        }
        return arrayList;
    }

    private final void F(List list, PreferenceGroup preferenceGroup) {
        synchronized (preferenceGroup) {
            Collections.sort(preferenceGroup.b);
        }
        int k = preferenceGroup.k();
        for (int i = 0; i < k; i++) {
            Preference o = preferenceGroup.o(i);
            list.add(o);
            ddm ddmVar = new ddm(o);
            List list2 = this.g;
            if (!list2.contains(ddmVar)) {
                list2.add(ddmVar);
            }
            if (o instanceof PreferenceGroup) {
                PreferenceGroup preferenceGroup2 = (PreferenceGroup) o;
                if (preferenceGroup2.ag()) {
                    F(list, preferenceGroup2);
                }
            }
            o.E = this;
        }
    }

    private static final boolean G(PreferenceGroup preferenceGroup) {
        return preferenceGroup.c != Integer.MAX_VALUE;
    }

    public final int A(String str) {
        int size = this.a.size();
        for (int i = 0; i < size; i++) {
            if (TextUtils.equals(str, ((Preference) this.a.get(i)).r)) {
                return i;
            }
        }
        return -1;
    }

    public final Preference B(int i) {
        if (i < 0 || i >= a()) {
            return null;
        }
        return (Preference) this.a.get(i);
    }

    public final void C() {
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            ((Preference) it.next()).E = null;
        }
        ArrayList arrayList = new ArrayList(this.f.size());
        this.f = arrayList;
        PreferenceGroup preferenceGroup = this.e;
        F(arrayList, preferenceGroup);
        this.a = E(preferenceGroup);
        dds ddsVar = preferenceGroup.k;
        f();
        for (Preference preference : this.f) {
        }
    }

    public final void D() {
        Handler handler = this.h;
        Runnable runnable = this.i;
        handler.removeCallbacks(runnable);
        handler.post(runnable);
    }

    @Override // defpackage.nj
    public final int a() {
        return this.a.size();
    }

    @Override // defpackage.nj
    public final int b(int i) {
        ddm ddmVar = new ddm(B(i));
        List list = this.g;
        int indexOf = list.indexOf(ddmVar);
        if (indexOf != -1) {
            return indexOf;
        }
        int size = list.size();
        list.add(ddmVar);
        return size;
    }

    @Override // defpackage.nj
    public final long c(int i) {
        if (this.c) {
            return B(i).hf();
        }
        return -1L;
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ oj e(ViewGroup viewGroup, int i) {
        ddm ddmVar = (ddm) this.g.get(i);
        LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
        TypedArray obtainStyledAttributes = viewGroup.getContext().obtainStyledAttributes((AttributeSet) null, ddw.a);
        Drawable drawable = obtainStyledAttributes.getDrawable(0);
        if (drawable == null) {
            drawable = dm.G(viewGroup.getContext(), R.drawable.list_selector_background);
        }
        obtainStyledAttributes.recycle();
        View inflate = from.inflate(ddmVar.a, viewGroup, false);
        if (inflate.getBackground() == null) {
            inflate.setBackground(drawable);
        }
        ViewGroup viewGroup2 = (ViewGroup) inflate.findViewById(R.id.widget_frame);
        if (viewGroup2 != null) {
            int i2 = ddmVar.b;
            if (i2 != 0) {
                from.inflate(i2, viewGroup2);
            } else {
                viewGroup2.setVisibility(8);
            }
        }
        return new ddv(inflate);
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ void o(oj ojVar, int i) {
        ddv ddvVar = (ddv) ojVar;
        View view = ddvVar.a;
        Preference B = B(i);
        Drawable background = view.getBackground();
        Drawable drawable = ddvVar.s;
        if (background != drawable) {
            view.setBackground(drawable);
        }
        TextView textView = (TextView) ddvVar.C(R.id.title);
        if (textView != null && ddvVar.t != null && !textView.getTextColors().equals(ddvVar.t)) {
            textView.setTextColor(ddvVar.t);
        }
        B.a(ddvVar);
    }

    public final int z(Preference preference) {
        int size = this.a.size();
        for (int i = 0; i < size; i++) {
            Preference preference2 = (Preference) this.a.get(i);
            if (preference2 != null && preference2.equals(preference)) {
                return i;
            }
        }
        return -1;
    }
}
