package defpackage;

import android.content.Context;
import android.support.v7.view.menu.ExpandedMenuView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.ListAdapter;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class io implements AdapterView.OnItemClickListener, jd {
    Context a;
    public LayoutInflater b;
    is c;
    public ExpandedMenuView d;
    public jc e;
    public in f;

    public io(Context context) {
        this.a = context;
        this.b = LayoutInflater.from(context);
    }

    public final ListAdapter a() {
        in inVar = this.f;
        if (inVar != null) {
            return inVar;
        }
        in inVar2 = new in(this);
        this.f = inVar2;
        return inVar2;
    }

    @Override // defpackage.jd
    public final boolean b(iu iuVar) {
        return false;
    }

    @Override // defpackage.jd
    public final boolean c(iu iuVar) {
        return false;
    }

    @Override // defpackage.jd
    public final void d() {
        in inVar = this.f;
        if (inVar != null) {
            inVar.notifyDataSetChanged();
        }
    }

    @Override // defpackage.jd
    public final void g(is isVar, boolean z) {
        jc jcVar = this.e;
        if (jcVar != null) {
            jcVar.a(isVar, z);
        }
    }

    @Override // defpackage.jd
    public final void gt(Context context, is isVar) {
        if (this.a != null) {
            this.a = context;
            if (this.b == null) {
                this.b = LayoutInflater.from(context);
            }
        }
        this.c = isVar;
        in inVar = this.f;
        if (inVar != null) {
            inVar.notifyDataSetChanged();
        }
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.c.z(this.f.getItem(i), this, 0);
    }

    @Override // defpackage.jd
    public final boolean r() {
        return false;
    }

    @Override // defpackage.jd
    public final boolean t(jl jlVar) {
        if (!jlVar.hasVisibleItems()) {
            return false;
        }
        it itVar = new it(jlVar);
        is isVar = itVar.a;
        fv fvVar = new fv(isVar.a);
        itVar.c = new io(fvVar.getContext());
        io ioVar = itVar.c;
        ioVar.e = itVar;
        isVar.g(ioVar);
        ListAdapter a = itVar.c.a();
        fr frVar = fvVar.a;
        frVar.p = a;
        frVar.q = itVar;
        View view = isVar.g;
        if (view != null) {
            fvVar.b(view);
        } else {
            fvVar.c(isVar.f);
            fvVar.setTitle(isVar.e);
        }
        frVar.n = itVar;
        itVar.b = fvVar.create();
        itVar.b.setOnDismissListener(itVar);
        WindowManager.LayoutParams attributes = itVar.b.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        itVar.b.show();
        jc jcVar = this.e;
        if (jcVar != null) {
            jcVar.b(jlVar);
        }
        return true;
    }
}
