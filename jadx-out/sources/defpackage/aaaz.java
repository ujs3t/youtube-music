package defpackage;

import android.opengl.GLES20;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaaz implements aabc {
    int a;
    final float[] b = new float[16];
    private int c;
    private int d;
    private int e;
    private int f;
    private int g;
    private int h;
    private int i;
    private int j;

    @Override // defpackage.aabc
    public final void a(zjh zjhVar, int i) {
        if (zjhVar == null) {
            throw new aabg("Null shader input for film grain");
        }
        GLES20.glUseProgram(this.a);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i);
        int i2 = this.g;
        if (i2 != -1) {
            GLES20.glUniform1f(i2, aabh.a.b * 32.0f);
        }
        int i3 = this.h;
        if (i3 != -1) {
            this.c = this.c + 1;
            GLES20.glUniform1f(i3, (r1 % 10000) / 1000.0f);
        }
        int i4 = this.i;
        if (i4 != -1) {
            GLES20.glUniform1i(i4, 1);
        }
        int i5 = this.j;
        if (i5 != -1) {
            GLES20.glUniform2i(i5, 0, 0);
        }
        GLES20.glUniformMatrix4fv(this.f, 1, false, this.b, 0);
        GLES20.glEnableVertexAttribArray(this.d);
        GLES20.glVertexAttribPointer(this.d, zjhVar.c(), 5126, false, zjhVar.i(), zjhVar.k());
        GLES20.glEnableVertexAttribArray(this.e);
        GLES20.glVertexAttribPointer(this.e, zjhVar.b(), 5126, false, zjhVar.h(), zjhVar.j());
        GLES20.glDrawArrays(zjhVar.a(), 0, zjhVar.f().size() / zjhVar.c());
        GLES20.glDisableVertexAttribArray(this.d);
        GLES20.glDisableVertexAttribArray(this.e);
        aati.I("onDrawFrame");
    }

    @Override // defpackage.aabc
    public final void b(int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
        aati.I("onSurfaceChanged");
    }

    @Override // defpackage.aabc
    public final void c() {
        this.a = aati.E(aati.F(35633, "attribute vec4 vPosition;\nattribute vec4 vTexCoord;\nuniform mat4 texTransMat;\nvarying vec2 texCoordVar;\nvoid main() {\n  gl_Position = vPosition;\n  texCoordVar = (texTransMat * vTexCoord).xy;\n}\n"), aati.F(35632, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES texture;\nvarying vec2 texCoordVar;\nuniform float u_Intensity;\nuniform float u_Time;\nuniform int u_apply_grain;\nuniform ivec2 u_noise_dampening_from_green;\nhighp float rand(highp vec2 co) {\n  return fract(sin(dot(co.xy, highp vec2(12.9898, 78.233))) * 43758.5453);\n}\n\nvoid main() {\n  vec4 color = texture2D(texture, texCoordVar);\n  if (u_apply_grain == 0) {\n     gl_FragColor = color;\n     return;\n  }\n\n  highp float noise = (rand(texCoordVar + vec2(u_Time, u_Time)) - 0.5) * (u_Intensity / 100.0);\n  if (u_noise_dampening_from_green.x == 1) {\n     noise = noise * clamp(color.g + 0.2, 0.0, 1.0);\n  }\n\n  gl_FragColor = vec4(color.rgb + vec2(noise, noise).xxy, color.a);\n}\n"));
        aati.I("onSurfaceCreated: create program");
        this.d = aati.G(this.a, "vPosition");
        this.e = aati.G(this.a, "vTexCoord");
        this.f = aati.H(this.a, "texTransMat");
        this.g = aati.H(this.a, "u_Intensity");
        this.h = aati.H(this.a, "u_Time");
        this.i = aati.H(this.a, "u_apply_grain");
        this.j = aati.H(this.a, "u_noise_dampening_from_green");
        aati.I("onSurfaceCreated");
    }

    @Override // defpackage.aabc
    public final float[] d() {
        return this.b;
    }
}
