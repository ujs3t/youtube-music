package defpackage;

import android.opengl.GLES20;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaba implements aabc {
    int a;
    final float[] b = new float[16];
    private int c;
    private int d;
    private int e;

    @Override // defpackage.aabc
    public final void a(zjh zjhVar, int i) {
        if (zjhVar == null) {
            throw new aabg("Null shader input for invert color");
        }
        GLES20.glUseProgram(this.a);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i);
        GLES20.glUniformMatrix4fv(this.e, 1, false, this.b, 0);
        GLES20.glEnableVertexAttribArray(this.c);
        GLES20.glVertexAttribPointer(this.c, zjhVar.c(), 5126, false, zjhVar.i(), zjhVar.k());
        GLES20.glEnableVertexAttribArray(this.d);
        GLES20.glVertexAttribPointer(this.d, zjhVar.b(), 5126, false, zjhVar.h(), zjhVar.j());
        GLES20.glDrawArrays(zjhVar.a(), 0, zjhVar.f().size() / zjhVar.c());
        GLES20.glDisableVertexAttribArray(this.c);
        GLES20.glDisableVertexAttribArray(this.d);
        aati.I("onDrawFrame");
    }

    @Override // defpackage.aabc
    public final void b(int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
        aati.I("onSurfaceChanged");
    }

    @Override // defpackage.aabc
    public final void c() {
        this.a = aati.E(aati.F(35633, "attribute vec4 vPosition;\nattribute vec4 vTexCoord;\nuniform mat4 texTransMat;\nvarying vec2 texCoordVar;\nvoid main() {\n  gl_Position = vPosition;\n  texCoordVar = (texTransMat * vTexCoord).xy;\n}\n"), aati.F(35632, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES texture;\nvarying vec2 texCoordVar;\n\nvoid main() {\n  vec4 color = texture2D(texture, texCoordVar);\n  gl_FragColor = vec4(1.0 - color.r, 1.0 - color.g, 1.0 - color.b, color.a);\n}\n"));
        aati.I("onSurfaceCreated: create program");
        this.c = aati.G(this.a, "vPosition");
        this.d = aati.G(this.a, "vTexCoord");
        this.e = aati.H(this.a, "texTransMat");
        aati.I("onSurfaceCreated");
    }

    @Override // defpackage.aabc
    public final float[] d() {
        return this.b;
    }
}
