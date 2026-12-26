package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
final class no implements pj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ nr a;

    public no(nr nrVar, int i) {
        this.$cid = i;
        this.a = nrVar;
    }

    @Override // defpackage.pj
    public final int a(View view) {
        int decoratedBottom;
        int i;
        if (this.$cid != 0) {
            ns nsVar = (ns) view.getLayoutParams();
            decoratedBottom = this.a.getDecoratedRight(view);
            i = nsVar.rightMargin;
        } else {
            ns nsVar2 = (ns) view.getLayoutParams();
            decoratedBottom = this.a.getDecoratedBottom(view);
            i = nsVar2.bottomMargin;
        }
        return decoratedBottom + i;
    }

    @Override // defpackage.pj
    public final int b(View view) {
        int decoratedTop;
        int i;
        if (this.$cid != 0) {
            ns nsVar = (ns) view.getLayoutParams();
            decoratedTop = this.a.getDecoratedLeft(view);
            i = nsVar.leftMargin;
        } else {
            ns nsVar2 = (ns) view.getLayoutParams();
            decoratedTop = this.a.getDecoratedTop(view);
            i = nsVar2.topMargin;
        }
        return decoratedTop - i;
    }

    @Override // defpackage.pj
    public final int c() {
        int height;
        int paddingBottom;
        int i = this.$cid;
        nr nrVar = this.a;
        if (i != 0) {
            height = nrVar.getWidth();
            paddingBottom = nrVar.getPaddingRight();
        } else {
            height = nrVar.getHeight();
            paddingBottom = nrVar.getPaddingBottom();
        }
        return height - paddingBottom;
    }

    @Override // defpackage.pj
    public final int d() {
        int i = this.$cid;
        nr nrVar = this.a;
        return i != 0 ? nrVar.getPaddingLeft() : nrVar.getPaddingTop();
    }

    @Override // defpackage.pj
    public final View e(int i) {
        int i2 = this.$cid;
        nr nrVar = this.a;
        return i2 != 0 ? nrVar.getChildAt(i) : nrVar.getChildAt(i);
    }
}
