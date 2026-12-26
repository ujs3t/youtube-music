package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class uxf extends udg {
    final /* synthetic */ View a;
    final /* synthetic */ View b;
    private float c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uxf(View view, View view2) {
        super("ImageEditorFragmentPeer");
        this.a = view;
        this.b = view2;
        this.c = -1.0f;
    }

    @Override // defpackage.udg
    public final void a() {
        View view = this.a;
        float y = view.getY() + view.getHeight();
        float height = y - r2.getHeight();
        this.b.setY(height);
        if (this.c == height) {
            view.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        } else {
            this.c = height;
        }
    }
}
