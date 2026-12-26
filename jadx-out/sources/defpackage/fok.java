package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.ViewGroup;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fok implements fnk, fos {
    public final frt a;
    public final boolean b;

    public fok(frt frtVar, boolean z) {
        this.a = frtVar;
        this.b = z;
    }

    @Override // defpackage.fos
    public final void a() {
        this.a.a();
    }

    @Override // defpackage.fos
    public final void ah(int i, int i2) {
        this.a.ah(i, i2);
    }

    @Override // defpackage.fos
    public final void b(fjr fjrVar, int i, int i2, fhk fhkVar) {
        this.a.b(fjrVar, i, i2, fhkVar);
    }

    @Override // defpackage.fos
    public final /* bridge */ /* synthetic */ void c(ViewGroup viewGroup) {
        this.a.c((RecyclerView) viewGroup);
    }

    @Override // defpackage.fnk
    public final void e(int i, int i2) {
        boolean z = this.b;
        frt frtVar = this.a;
        if (!z) {
            frtVar.M(i, i2);
            return;
        }
        frtVar.y();
        if (fsf.a) {
            frtVar.hashCode();
        }
        frg frgVar = new frg(i, i2);
        synchronized (frtVar) {
            frtVar.L = true;
            for (int i3 = 0; i3 < i2; i3++) {
                frtVar.c.remove(i);
            }
            frtVar.w(frgVar);
        }
    }

    @Override // defpackage.fnk
    public final void f(int i, List list) {
        boolean z = this.b;
        frt frtVar = this.a;
        if (!z) {
            frtVar.A(i, list);
            return;
        }
        frtVar.y();
        if (fsf.a) {
            String[] strArr = new String[list.size()];
            for (int i2 = 0; i2 < list.size(); i2++) {
                strArr[i2] = ((fsc) list.get(i2)).r();
            }
            frtVar.hashCode();
            list.size();
            Arrays.toString(strArr);
        }
        list.size();
        synchronized (frtVar) {
            frtVar.L = true;
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                fsc fscVar = (fsc) list.get(i3);
                if (fscVar == null) {
                    throw new RuntimeException("Received null RenderInfo to insert/update!");
                }
                int i4 = i + i3;
                frc v = frtVar.v(i4, fscVar);
                frtVar.c.add(i4, v.b);
                frtVar.J(v);
            }
        }
    }

    @Override // defpackage.fnk
    public final void g(int i, List list) {
        boolean z = this.b;
        frt frtVar = this.a;
        if (!z) {
            frtVar.R(i, list);
            return;
        }
        frtVar.y();
        if (fsf.a) {
            frtVar.hashCode();
            list.size();
        }
        synchronized (frtVar) {
            frtVar.w(new frh(i, list));
            list.size();
        }
    }

    @Override // defpackage.fos
    public final /* bridge */ /* synthetic */ void i(ViewGroup viewGroup) {
        this.a.i((RecyclerView) viewGroup);
    }

    @Override // defpackage.fos
    public final boolean j() {
        return this.a.A;
    }

    @Override // defpackage.fos
    public final /* bridge */ /* synthetic */ void k() {
    }

    @Override // defpackage.fos
    public final /* bridge */ /* synthetic */ void l() {
    }

    @Override // defpackage.fos
    public final void m() {
    }
}
