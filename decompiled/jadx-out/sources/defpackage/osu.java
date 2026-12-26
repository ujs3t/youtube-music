package defpackage;

import android.content.Context;
import android.support.v7.widget.GridLayoutManager;
import android.support.v7.widget.LinearLayoutManager;
import android.view.View;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class osu extends osa {
    public final int c;
    private GridLayoutManager d;

    public osu(auit auitVar, auor auorVar, float f, float f2) {
        super(auitVar.L(), f, f2);
        this.c = Memory.peekInt(auorVar.c + 12, false);
    }

    @Override // defpackage.osa
    protected final /* bridge */ /* synthetic */ LinearLayoutManager b(Context context) {
        GridLayoutManager gridLayoutManager = this.d;
        if (gridLayoutManager != null) {
            return gridLayoutManager;
        }
        GridLayoutManager gridLayoutManager2 = new GridLayoutManager(context, this.c, !h() ? 1 : 0);
        this.d = gridLayoutManager2;
        return gridLayoutManager2;
    }

    @Override // defpackage.osa, defpackage.osw
    public final boolean g(osw oswVar) {
        return super.g(oswVar) && this.c == ((osu) oswVar).c;
    }

    @Override // defpackage.osw
    public final int i() {
        if (h()) {
            return View.MeasureSpec.makeMeasureSpec((int) (this.b / this.c), 1073741824);
        }
        return 0;
    }

    @Override // defpackage.osw
    public final int j() {
        if (h()) {
            return 0;
        }
        return View.MeasureSpec.makeMeasureSpec((int) (this.a / this.c), 1073741824);
    }

    @Override // defpackage.osw
    public final osv k() {
        return new ost(this);
    }
}
