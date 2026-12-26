package defpackage;

import android.text.TextUtils;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agfu {
    public CharSequence a;
    public CharSequence b;
    public View d;
    public TabLayout f;
    public agfw g;
    public int c = -1;
    public final int e = 1;
    public int h = -1;

    public final void a() {
        TabLayout tabLayout = this.f;
        if (tabLayout == null) {
            throw new IllegalArgumentException("Tab not attached to a TabLayout");
        }
        tabLayout.l(this, true);
    }

    public final void b() {
        agfw agfwVar = this.g;
        if (agfwVar != null) {
            agfwVar.b();
        }
    }

    public final boolean c() {
        TabLayout tabLayout = this.f;
        if (tabLayout == null) {
            throw new IllegalArgumentException("Tab not attached to a TabLayout");
        }
        int a = tabLayout.a();
        return a != -1 && a == this.c;
    }

    public final void d(CharSequence charSequence) {
        this.b = charSequence;
        b();
    }

    public final void e(View view) {
        this.d = view;
        b();
    }

    public final void f(CharSequence charSequence) {
        if (TextUtils.isEmpty(this.b) && !TextUtils.isEmpty(charSequence)) {
            this.g.setContentDescription(charSequence);
        }
        this.a = charSequence;
        b();
    }
}
