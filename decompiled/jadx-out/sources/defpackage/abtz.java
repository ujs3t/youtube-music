package defpackage;

import android.content.Context;
import android.opengl.GLSurfaceView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class abtz extends GLSurfaceView {
    final /* synthetic */ abua a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abtz(abua abuaVar, Context context) {
        super(context);
        this.a = abuaVar;
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.a.e = true;
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    protected final void onDetachedFromWindow() {
        abua abuaVar = this.a;
        abuaVar.g();
        abuaVar.e = false;
        super.onDetachedFromWindow();
    }
}
