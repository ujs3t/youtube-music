package defpackage;

import android.content.Context;
import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jnv implements jnw {
    public final jnu a;
    private final ViewPager2 b;
    private aggb c;
    private dm d;

    public jnv(Context context) {
        ViewPager2 viewPager2 = new ViewPager2(context);
        this.b = viewPager2;
        viewPager2.h(false);
        jnu jnuVar = new jnu();
        this.a = jnuVar;
        viewPager2.d(jnuVar);
    }

    @Override // defpackage.jnw
    public final int a() {
        return this.a.a();
    }

    @Override // defpackage.jnw
    public final View b() {
        return this.b;
    }

    @Override // defpackage.jnw
    public final ahne c() {
        return ahne.n(this.a.a);
    }

    @Override // defpackage.jnw
    public final void d(int i, jnk jnkVar) {
        jnu jnuVar = this.a;
        jnuVar.a.add(i, jnkVar);
        jnuVar.f();
    }

    @Override // defpackage.jnw
    public final void e() {
        jnu jnuVar = this.a;
        jnuVar.a.clear();
        jnuVar.f();
        this.b.clearDisappearingChildren();
    }

    @Override // defpackage.jnw
    public final void f(jnk jnkVar) {
        jnu jnuVar = this.a;
        List list = jnuVar.a;
        if (list.indexOf(jnkVar) != -1) {
            list.remove(jnkVar);
            jnuVar.f();
        }
        this.b.clearDisappearingChildren();
    }

    @Override // defpackage.jnw
    public final void g(boolean z) {
        this.b.h(z);
    }

    @Override // defpackage.jnw
    public final void h(TabLayout tabLayout) {
        aggb aggbVar = this.c;
        byte[] bArr = null;
        if (aggbVar != null && aggbVar.d) {
            nj njVar = aggbVar.c;
            if (njVar != null) {
                njVar.y(aggbVar.g);
                aggbVar.g = null;
            }
            aggbVar.a.k(aggbVar.f);
            aggbVar.b.m(aggbVar.e);
            aggbVar.f = null;
            aggbVar.e = null;
            aggbVar.c = null;
            aggbVar.d = false;
        }
        aggb aggbVar2 = new aggb(tabLayout, this.b, new ijq(this, bArr));
        this.c = aggbVar2;
        if (aggbVar2.d) {
            throw new IllegalStateException("TabLayoutMediator is already attached");
        }
        ViewPager2 viewPager2 = aggbVar2.b;
        aggbVar2.c = viewPager2.c();
        if (aggbVar2.c == null) {
            throw new IllegalStateException("TabLayoutMediator attached before ViewPager2 has an adapter");
        }
        aggbVar2.d = true;
        TabLayout tabLayout2 = aggbVar2.a;
        aggbVar2.e = new agfz(tabLayout2);
        viewPager2.l(aggbVar2.e);
        aggbVar2.f = new agga(viewPager2);
        tabLayout2.e(aggbVar2.f);
        aggbVar2.g = new agfy(aggbVar2);
        aggbVar2.c.x(aggbVar2.g);
        aggbVar2.a();
        tabLayout2.n(viewPager2.a, 0.0f, true, true, true);
    }

    @Override // defpackage.jnw
    public final void i(List list) {
        jnu jnuVar = this.a;
        List list2 = jnuVar.a;
        list2.clear();
        list2.addAll(list);
        jnuVar.f();
        this.b.clearDisappearingChildren();
    }

    @Override // defpackage.jnw
    public final void j() {
        dm dmVar = this.d;
        if (dmVar != null) {
            this.a.y(dmVar);
            this.d = null;
        }
    }

    @Override // defpackage.jnw
    public final void k(int i) {
        this.b.e(i, false);
    }

    @Override // defpackage.jnw
    public final void l(icm icmVar) {
        jnt jntVar = new jnt(icmVar);
        this.d = jntVar;
        this.a.x(jntVar);
    }
}
