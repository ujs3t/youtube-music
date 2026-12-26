package defpackage;

import android.opengl.GLES20;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class aabf implements aabc {
    final String a = "attribute vec4 vPosition;\nattribute vec4 vTexCoord;\nuniform mat4 texTransMat;\nvarying vec2 texCoordVar;\nvoid main() {\n   gl_Position = vPosition;\n   texCoordVar = (texTransMat * vTexCoord).xy;\n}\n";
    final String b = "#extension GL_OES_EGL_image_external : require\n\nprecision mediump float;\nuniform samplerExternalOES texture;\nvarying vec2 texCoordVar;\nvoid main() {\n   gl_FragColor = texture2D(texture, texCoordVar);\n}\n";
    final float[] c = new float[16];
    private int d;
    private int e;
    private int f;
    private int g;

    @Override // defpackage.aabc
    public void a(zjh zjhVar, int i) {
        if (zjhVar == null) {
            throw new aabg("null shader input for recomposition");
        }
        GLES20.glUseProgram(this.e);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i);
        GLES20.glUniformMatrix4fv(this.g, 1, false, this.c, 0);
        GLES20.glEnableVertexAttribArray(this.d);
        GLES20.glVertexAttribPointer(this.d, zjhVar.c(), 5126, false, zjhVar.i(), zjhVar.k().position(0));
        GLES20.glEnableVertexAttribArray(this.f);
        GLES20.glVertexAttribPointer(this.f, zjhVar.b(), 5126, false, zjhVar.h(), zjhVar.j().position(0));
        GLES20.glDrawArrays(zjhVar.a(), 0, zjhVar.e().size() / zjhVar.b());
        GLES20.glDisableVertexAttribArray(this.d);
        GLES20.glDisableVertexAttribArray(this.f);
        aati.I("onDrawFrame");
    }

    @Override // defpackage.aabc
    public final void b(int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
        aati.I("onSurfaceChanged");
    }

    @Override // defpackage.aabc
    public final void c() {
        if (this.e == 0) {
            int E = aati.E(aati.F(35633, this.a), aati.F(35632, this.b));
            this.e = E;
            this.d = aati.G(E, "vPosition");
            this.f = aati.G(this.e, "vTexCoord");
            this.g = aati.H(this.e, "texTransMat");
        }
    }

    @Override // defpackage.aabc
    public final float[] d() {
        return this.c;
    }
}
