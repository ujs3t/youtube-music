package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.google.android.apps.youtube.music.search.ui.SearchToolbarView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iry extends AnimatorListenerAdapter {
    final /* synthetic */ SearchToolbarView a;
    final /* synthetic */ View b;
    private boolean c;

    public iry(SearchToolbarView searchToolbarView, View view) {
        this.a = searchToolbarView;
        this.b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        animator.getClass();
        this.c = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        SearchToolbarView searchToolbarView = this.a;
        if (searchToolbarView.c == animator) {
            searchToolbarView.c = null;
        }
        if (this.c) {
            return;
        }
        int i = searchToolbarView.d;
        if (i >= 0) {
            searchToolbarView.j.setMinimumWidth(i);
        }
        searchToolbarView.i(-2);
        if (searchToolbarView.b) {
            searchToolbarView.j.setVisibility(8);
            this.b.setVisibility(8);
        } else {
            searchToolbarView.j.setVisibility(0);
            this.b.setVisibility(0);
        }
    }
}
