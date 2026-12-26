package defpackage;

import android.opengl.GLES20;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class abuw extends abvb {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/player/features/gl/ScreenFillingVideoSceneNode");
    private static final float[] e = {-1.0f, -1.0f, 0.0f, 1.0f, -1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 0.0f};
    protected final abvn a;
    protected abvp b;
    private final abvm f;
    private float g;

    public abuw(abvn abvnVar, abvp abvpVar) {
        abvnVar.getClass();
        this.a = abvnVar;
        this.b = abvpVar;
        this.f = new abvm(e, 3);
    }

    @Override // defpackage.abuv
    public final void a(abvg abvgVar) {
        abwo h = h();
        if (h.d == 0) {
            ((ahuf) ((ahuf) c.b()).k("com/google/android/libraries/youtube/player/features/gl/ScreenFillingVideoSceneNode", "draw", 69, "ScreenFillingVideoSceneNode.java")).t("Error drawing! Program not created.");
            return;
        }
        abvn abvnVar = this.a;
        abvnVar.f();
        h.h();
        abvgVar.a();
        h.b.e(abvnVar);
        float f = this.g;
        abvp abvpVar = this.b;
        h.c.b(f, abvpVar.a, abvpVar.b);
        int i = h.a;
        GLES20.glEnableVertexAttribArray(i);
        this.f.a(i);
        h.f();
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glDisableVertexAttribArray(i);
    }

    @Override // defpackage.abuv
    public final void b() {
        this.f.b();
    }

    @Override // defpackage.abvb, defpackage.abuv
    public final void d(pag pagVar) {
        if (this.b.a() && !this.b.b()) {
            this.g = (float) Math.random();
        }
        this.a.h();
    }

    @Override // defpackage.abvb
    public final void f(abvp abvpVar) {
        this.b = abvpVar;
    }

    protected abstract abwo h();

    @Override // defpackage.abvb
    public final void g() {
    }
}
