package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cmu {
    public static final float[] a = {1.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 1.0f, 1.0f};
    public static final float[] b = {1.0f, 0.0f, 0.0f, 0.0f, -0.5f, 0.0f, 0.0f, 0.5f, 1.0f};
    public static final float[] c = {0.5f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 1.0f, 1.0f};
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public eoz j;
    private bnf k;

    public static boolean b(eim eimVar) {
        zy zyVar = (zy) eimVar.d;
        if (zyVar.v() == 1 && zyVar.x().a == 0) {
            zy zyVar2 = (zy) eimVar.c;
            if (zyVar2.v() == 1 && zyVar2.x().a == 0) {
                return true;
            }
        }
        return false;
    }

    public final void a() {
        try {
            bnf bnfVar = new bnf("uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n", "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n");
            this.k = bnfVar;
            this.e = bnfVar.c("uMvpMatrix");
            this.f = this.k.c("uTexMatrix");
            this.g = this.k.a("aPosition");
            this.h = this.k.a("aTexCoords");
            this.i = this.k.c("uTexture");
        } catch (bng e) {
            bnr.d("ProjectionRenderer", "Failed to initialize the program", e);
        }
    }
}
