package defpackage;

import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aggb {
    public final TabLayout a;
    public final ViewPager2 b;
    public nj c;
    public boolean d;
    public agfz e;
    public agfq f;
    public dm g;
    private final ijq h;

    public aggb(TabLayout tabLayout, ViewPager2 viewPager2, ijq ijqVar) {
        this.a = tabLayout;
        this.b = viewPager2;
        this.h = ijqVar;
    }

    public final void a() {
        TabLayout tabLayout = this.a;
        tabLayout.j();
        nj njVar = this.c;
        if (njVar != null) {
            int a = njVar.a();
            for (int i = 0; i < a; i++) {
                agfu d = tabLayout.d();
                d.f(((arpe) ((jnk) ((jnv) this.h.a).a.a.get(i)).d.a).e);
                tabLayout.f(d, false);
            }
            if (a > 0) {
                int min = Math.min(this.b.a, tabLayout.b() - 1);
                if (min != tabLayout.a()) {
                    tabLayout.l(tabLayout.c(min), true);
                }
            }
        }
    }
}
