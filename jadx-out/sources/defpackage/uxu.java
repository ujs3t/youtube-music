package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class uxu extends udg {
    final /* synthetic */ View a;
    final /* synthetic */ View b;
    final /* synthetic */ uxw c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uxu(uxw uxwVar, View view, View view2) {
        super("MultiImageEditorFragmentPeer");
        this.a = view;
        this.b = view2;
        this.c = uxwVar;
    }

    @Override // defpackage.udg
    public final void a() {
        View view = this.a;
        int width = view.getWidth();
        int height = ((view.getHeight() - width) / 2) + width + view.getResources().getDimensionPixelSize(R.dimen.multi_image_editor_thumbnail_list_margin_top);
        this.b.setY(height);
        uxw uxwVar = this.c;
        if (uxwVar.I == height) {
            view.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        } else {
            uxwVar.I = height;
        }
    }
}
