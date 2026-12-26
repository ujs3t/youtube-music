package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class uxa extends udg {
    final /* synthetic */ uxb a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uxa(uxb uxbVar, String str) {
        super(str);
        this.a = uxbVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        uxb uxbVar = this.a;
        cd cdVar = uxbVar.h;
        View view = cdVar.getView();
        if (view != null) {
            Rect rect = new Rect();
            ShortsPlayerView shortsPlayerView = uxbVar.f;
            shortsPlayerView.getGlobalVisibleRect(rect);
            Rect rect2 = new Rect();
            view.getGlobalVisibleRect(rect2);
            thd.M(view.findViewById(R.id.shorts_edit_toolbar), new uhm(Math.max((((rect2.height() - rect.height()) / 2) - cdVar.getResources().getDimensionPixelSize(R.dimen.shorts_edit_toolbar_height)) - cdVar.getResources().getDimensionPixelSize(R.dimen.image_editor_toolbar_top_margin), 0), 1), ViewGroup.MarginLayoutParams.class);
            shortsPlayerView.getViewTreeObserver().removeOnGlobalLayoutListener(uxbVar.x);
        }
    }
}
