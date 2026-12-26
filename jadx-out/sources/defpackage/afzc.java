package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.view.View;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class afzc implements afzx {
    public afwn a;
    private final Context b;
    private final ExtendedFloatingActionButton c;
    private final ArrayList d = new ArrayList();
    private afwn e;
    private final awad f;

    public afzc(ExtendedFloatingActionButton extendedFloatingActionButton, awad awadVar) {
        this.c = extendedFloatingActionButton;
        this.b = extendedFloatingActionButton.getContext();
        this.f = awadVar;
    }

    @Override // defpackage.afzx
    public AnimatorSet a() {
        return b(c());
    }

    final AnimatorSet b(afwn afwnVar) {
        ArrayList arrayList = new ArrayList();
        if (afwnVar.f("opacity")) {
            arrayList.add(afwnVar.a("opacity", this.c, View.ALPHA));
        }
        if (afwnVar.f("scale")) {
            ExtendedFloatingActionButton extendedFloatingActionButton = this.c;
            arrayList.add(afwnVar.a("scale", extendedFloatingActionButton, View.SCALE_Y));
            arrayList.add(afwnVar.a("scale", extendedFloatingActionButton, View.SCALE_X));
        }
        if (afwnVar.f("width")) {
            arrayList.add(afwnVar.a("width", this.c, ExtendedFloatingActionButton.k));
        }
        if (afwnVar.f("height")) {
            arrayList.add(afwnVar.a("height", this.c, ExtendedFloatingActionButton.l));
        }
        if (afwnVar.f("paddingStart")) {
            arrayList.add(afwnVar.a("paddingStart", this.c, ExtendedFloatingActionButton.m));
        }
        if (afwnVar.f("paddingEnd")) {
            arrayList.add(afwnVar.a("paddingEnd", this.c, ExtendedFloatingActionButton.n));
        }
        if (afwnVar.f("labelOpacity")) {
            arrayList.add(afwnVar.a("labelOpacity", this.c, new afzb(Float.class)));
        }
        AnimatorSet animatorSet = new AnimatorSet();
        afyy.h(animatorSet, arrayList);
        return animatorSet;
    }

    public final afwn c() {
        afwn afwnVar = this.a;
        if (afwnVar == null) {
            afwnVar = this.e;
            if (afwnVar == null) {
                afwnVar = afwn.c(this.b, h());
                this.e = afwnVar;
            }
            aug.l(afwnVar);
        }
        return afwnVar;
    }

    @Override // defpackage.afzx
    public final List d() {
        return this.d;
    }

    @Override // defpackage.afzx
    public void e() {
        this.f.e();
    }

    @Override // defpackage.afzx
    public void f() {
        this.f.e();
    }

    @Override // defpackage.afzx
    public void g(Animator animator) {
        awad awadVar = this.f;
        Object obj = awadVar.b;
        if (obj != null) {
            ((Animator) obj).cancel();
        }
        awadVar.b = animator;
    }
}
