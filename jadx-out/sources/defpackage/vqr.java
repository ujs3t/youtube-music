package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.os.Bundle;
import android.util.Property;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class vqr extends bp implements vrk {
    public vtb k;
    public xsu l;
    protected vri m = new vqo();
    public int n;
    public boolean o;
    private AnimatorSet p;

    protected abstract View i();

    protected abstract View j();

    public final void k(boolean z, Animator.AnimatorListener animatorListener) {
        ArrayList arrayList;
        AnimatorSet animatorSet = this.p;
        if (animatorSet != null && animatorSet.isRunning()) {
            this.p.end();
        }
        float f = true != z ? 0.0f : 1.0f;
        float f2 = z ? 0 : this.n;
        if (this.o) {
            arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(j(), (Property<View, Float>) View.TRANSLATION_Y, f2).setDuration(300L));
            arrayList.add(ObjectAnimator.ofFloat(i(), (Property<View, Float>) View.TRANSLATION_Y, f2).setDuration(300L));
            arrayList.add(ObjectAnimator.ofFloat(i(), (Property<View, Float>) View.TRANSLATION_Y, f2).setDuration(300L));
        } else {
            arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(j(), (Property<View, Float>) View.ALPHA, f).setDuration(300L));
            arrayList.add(ObjectAnimator.ofFloat(i(), (Property<View, Float>) View.TRANSLATION_Y, f2).setDuration(300L));
            arrayList.add(ObjectAnimator.ofFloat(i(), (Property<View, Float>) View.ALPHA, f).setDuration(300L));
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(arrayList);
        if (!z) {
            animatorSet2.addListener(new vqq(this, 0));
        } else if (animatorListener != null) {
            animatorSet2.addListener(animatorListener);
        }
        animatorSet2.start();
        this.p = animatorSet2;
        if (z) {
            this.k.e();
        } else {
            this.l.in().s();
            this.k.d();
        }
    }

    protected final void l(aqou aqouVar, amev amevVar, View view) {
        if (aqouVar != null) {
            ImageView imageView = (ImageView) view.findViewById(R.id.sticker_catalog_close);
            imageView.setOnClickListener(new uxr(this, 14));
            imageView.setVisibility(0);
        }
        if (amevVar != null) {
            ((TextView) view.findViewById(R.id.sticker_catalog_title)).setText(adfn.k(null, amevVar, null, false));
        }
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        jH(2, R.style.ReelTheme_StickerCatalog);
        this.m = new vri() { // from class: vqp
            @Override // defpackage.vri
            public final void a() {
                vqr.this.k(false, null);
            }
        };
    }
}
