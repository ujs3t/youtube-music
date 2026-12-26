package defpackage;

import android.view.ViewGroup;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afzh implements afzq {
    final /* synthetic */ afzq a;
    final /* synthetic */ afzq b;
    final /* synthetic */ ExtendedFloatingActionButton c;

    public afzh(ExtendedFloatingActionButton extendedFloatingActionButton, afzq afzqVar, afzq afzqVar2) {
        this.a = afzqVar;
        this.b = afzqVar2;
        this.c = extendedFloatingActionButton;
    }

    @Override // defpackage.afzq
    public final int a() {
        int i = this.c.v;
        return i == -1 ? this.a.a() : (i == 0 || i == -2) ? this.b.a() : i;
    }

    @Override // defpackage.afzq
    public final int b() {
        return this.c.q;
    }

    @Override // defpackage.afzq
    public final int c() {
        return this.c.p;
    }

    @Override // defpackage.afzq
    public final int d() {
        int i = this.c.u;
        return i == -1 ? this.a.d() : (i == 0 || i == -2) ? this.b.d() : i;
    }

    @Override // defpackage.afzq
    public final ViewGroup.LayoutParams e() {
        ExtendedFloatingActionButton extendedFloatingActionButton = this.c;
        int i = extendedFloatingActionButton.u;
        if (i == 0) {
            i = -2;
        }
        int i2 = extendedFloatingActionButton.v;
        if (i2 == 0) {
            i2 = -2;
        }
        return new ViewGroup.LayoutParams(i, i2);
    }
}
