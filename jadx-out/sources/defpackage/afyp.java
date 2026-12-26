package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import com.google.android.material.button.MaterialButton;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afyp {
    public final MaterialButton a;
    public agdt b;
    public bcr c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public PorterDuff.Mode j;
    public ColorStateList k;
    public ColorStateList l;
    public ColorStateList m;
    public Drawable n;
    public boolean p;
    public RippleDrawable r;
    public int s;
    public awia t;
    public boolean o = false;
    public boolean q = true;

    public afyp(MaterialButton materialButton, agdt agdtVar) {
        this.a = materialButton;
        this.b = agdtVar;
    }

    public final agdo a(boolean z) {
        RippleDrawable rippleDrawable = this.r;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (agdo) ((LayerDrawable) ((InsetDrawable) this.r.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
    }

    public final void b() {
        this.o = true;
        MaterialButton materialButton = this.a;
        materialButton.e(this.k);
        materialButton.f(this.j);
    }

    public final void c(agdt agdtVar) {
        this.b = agdtVar;
        d();
    }

    public final void d() {
        agdo a = a(false);
        if (a != null) {
            a.s(this.b);
            bcr bcrVar = this.c;
            if (bcrVar != null) {
                a.o(bcrVar);
            }
        }
        agdo a2 = a(true);
        if (a2 != null) {
            a2.s(this.b);
            bcr bcrVar2 = this.c;
            if (bcrVar2 != null) {
                a2.o(bcrVar2);
            }
        }
        RippleDrawable rippleDrawable = this.r;
        agef agefVar = null;
        if (rippleDrawable != null) {
            Object findDrawableByLayerId = rippleDrawable.findDrawableByLayerId(R.id.mask);
            if (findDrawableByLayerId instanceof agef) {
                agefVar = (agef) findDrawableByLayerId;
            }
        }
        if (agefVar != null) {
            if (!(agefVar instanceof agdo)) {
                agefVar.d(this.b.a());
                return;
            }
            agdo agdoVar = (agdo) agefVar;
            agdoVar.s(this.b);
            bcr bcrVar3 = this.c;
            if (bcrVar3 != null) {
                agdoVar.o(bcrVar3);
            }
        }
    }

    public final void e(awia awiaVar) {
        this.t = awiaVar;
        agdo a = a(false);
        if (a != null) {
            a.k = awiaVar;
        }
    }
}
