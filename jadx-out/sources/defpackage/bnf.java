package defpackage;

import android.content.Context;
import android.opengl.GLES20;
import android.os.Build;
import java.nio.Buffer;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bnf {
    private final int a;
    private final bnd[] b;
    private final bne[] c;
    private final Map d;
    private final Map e;

    public bnf(String str, String str2) {
        int glCreateProgram = GLES20.glCreateProgram();
        this.a = glCreateProgram;
        bnh.f();
        l(glCreateProgram, 35633, str);
        l(glCreateProgram, 35632, str2);
        GLES20.glLinkProgram(glCreateProgram);
        int[] iArr = {0};
        GLES20.glGetProgramiv(glCreateProgram, 35714, iArr, 0);
        bnh.g(iArr[0] == 1, "Unable to link shader program: \n".concat(String.valueOf(GLES20.glGetProgramInfoLog(glCreateProgram))));
        GLES20.glUseProgram(glCreateProgram);
        this.d = new HashMap();
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(glCreateProgram, 35721, iArr2, 0);
        this.b = new bnd[iArr2[0]];
        for (int i = 0; i < iArr2[0]; i++) {
            int i2 = this.a;
            int[] iArr3 = new int[1];
            GLES20.glGetProgramiv(i2, 35722, iArr3, 0);
            int i3 = iArr3[0];
            byte[] bArr = new byte[i3];
            GLES20.glGetActiveAttrib(i2, i, i3, new int[1], 0, new int[1], 0, new int[1], 0, bArr, 0);
            String str3 = new String(bArr, 0, b(bArr));
            bnd bndVar = new bnd(str3, GLES20.glGetAttribLocation(i2, str3));
            this.b[i] = bndVar;
            this.d.put(bndVar.a, bndVar);
        }
        this.e = new HashMap();
        int[] iArr4 = new int[1];
        GLES20.glGetProgramiv(this.a, 35718, iArr4, 0);
        this.c = new bne[iArr4[0]];
        for (int i4 = 0; i4 < iArr4[0]; i4++) {
            int i5 = this.a;
            int[] iArr5 = new int[1];
            GLES20.glGetProgramiv(i5, 35719, iArr5, 0);
            int[] iArr6 = new int[1];
            int i6 = iArr5[0];
            byte[] bArr2 = new byte[i6];
            GLES20.glGetActiveUniform(i5, i4, i6, new int[1], 0, new int[1], 0, iArr6, 0, bArr2, 0);
            String str4 = new String(bArr2, 0, b(bArr2));
            bne bneVar = new bne(str4, GLES20.glGetUniformLocation(i5, str4), iArr6[0]);
            this.c[i4] = bneVar;
            this.e.put(bneVar.a, bneVar);
        }
        bnh.f();
    }

    public static int b(byte[] bArr) {
        int i = 0;
        while (true) {
            int length = bArr.length;
            if (i >= length) {
                return length;
            }
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
    }

    private static void l(int i, int i2, String str) {
        int glCreateShader = GLES20.glCreateShader(i2);
        GLES20.glShaderSource(glCreateShader, str);
        GLES20.glCompileShader(glCreateShader);
        int[] iArr = {0};
        GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
        bnh.g(iArr[0] == 1, GLES20.glGetShaderInfoLog(glCreateShader) + ", source: \n" + str);
        GLES20.glAttachShader(i, glCreateShader);
        GLES20.glDeleteShader(glCreateShader);
        bnh.f();
    }

    public final int a(String str) {
        int glGetAttribLocation = GLES20.glGetAttribLocation(this.a, str);
        GLES20.glEnableVertexAttribArray(glGetAttribLocation);
        bnh.f();
        return glGetAttribLocation;
    }

    public final int c(String str) {
        return GLES20.glGetUniformLocation(this.a, str);
    }

    public final void d() {
        int i;
        int i2 = 0;
        while (true) {
            bnd[] bndVarArr = this.b;
            if (i2 >= bndVarArr.length) {
                break;
            }
            bnd bndVar = bndVarArr[i2];
            Buffer buffer = bndVar.c;
            buffer.getClass();
            GLES20.glBindBuffer(34962, 0);
            int i3 = bndVar.b;
            GLES20.glVertexAttribPointer(i3, bndVar.d, 5126, false, 0, buffer);
            GLES20.glEnableVertexAttribArray(i3);
            bnh.f();
            i2++;
        }
        for (bne bneVar : this.c) {
            int i4 = bneVar.c;
            if (i4 == 5124) {
                GLES20.glUniform1iv(bneVar.b, 1, bneVar.e, 0);
                bnh.f();
            } else if (i4 != 5126) {
                if (i4 != 35815 && i4 != 36198) {
                    switch (i4) {
                        case 35664:
                            GLES20.glUniform2fv(bneVar.b, 1, bneVar.d, 0);
                            bnh.f();
                            continue;
                        case 35665:
                            GLES20.glUniform3fv(bneVar.b, 1, bneVar.d, 0);
                            bnh.f();
                            continue;
                        case 35666:
                            GLES20.glUniform4fv(bneVar.b, 1, bneVar.d, 0);
                            bnh.f();
                            continue;
                        case 35667:
                            GLES20.glUniform2iv(bneVar.b, 1, bneVar.e, 0);
                            bnh.f();
                            continue;
                        case 35668:
                            GLES20.glUniform3iv(bneVar.b, 1, bneVar.e, 0);
                            bnh.f();
                            continue;
                        case 35669:
                            GLES20.glUniform4iv(bneVar.b, 1, bneVar.e, 0);
                            bnh.f();
                            continue;
                        default:
                            switch (i4) {
                                case 35675:
                                    GLES20.glUniformMatrix3fv(bneVar.b, 1, false, bneVar.d, 0);
                                    bnh.f();
                                    continue;
                                case 35676:
                                    GLES20.glUniformMatrix4fv(bneVar.b, 1, false, bneVar.d, 0);
                                    bnh.f();
                                    continue;
                                default:
                                    switch (i4) {
                                        case 35678:
                                        case 35679:
                                            break;
                                        default:
                                            throw new IllegalStateException(a.cB(i4, "Unexpected uniform type: "));
                                    }
                            }
                    }
                }
                if (bneVar.f == 0) {
                    throw new IllegalStateException("No call to setSamplerTexId() before bind.");
                }
                GLES20.glActiveTexture(bneVar.g + 33984);
                bnh.f();
                switch (i4) {
                    case 35678:
                        i = 3553;
                        break;
                    case 35679:
                        i = 32879;
                        break;
                    case 35815:
                    case 36198:
                        i = 36197;
                        break;
                    default:
                        throw new IllegalStateException(a.cB(i4, "Unexpected sampler type: "));
                }
                bnh.m(i, bneVar.f);
                GLES20.glUniform1i(bneVar.b, bneVar.g);
                bnh.f();
            } else {
                GLES20.glUniform1fv(bneVar.b, 1, bneVar.d, 0);
                bnh.f();
            }
        }
    }

    public final void e() {
        if (Build.VERSION.SDK_INT != 28) {
            GLES20.glDeleteProgram(this.a);
            bnh.f();
        }
    }

    public final void f(String str, float f) {
        bne bneVar = (bne) this.e.get(str);
        bneVar.getClass();
        bneVar.d[0] = f;
    }

    public final void g(String str, float[] fArr) {
        bne bneVar = (bne) this.e.get(str);
        bneVar.getClass();
        System.arraycopy(fArr, 0, bneVar.d, 0, fArr.length);
    }

    public final void h(String str, int i) {
        bne bneVar = (bne) this.e.get(str);
        bneVar.getClass();
        bneVar.e[0] = i;
    }

    public final void i(String str, int i, int i2) {
        bne bneVar = (bne) this.e.get(str);
        bneVar.getClass();
        bneVar.f = i;
        bneVar.g = i2;
    }

    public final void j() {
        GLES20.glUseProgram(this.a);
        bnh.f();
    }

    public final void k(float[] fArr) {
        bnd bndVar = (bnd) this.d.get("aFramePosition");
        bndVar.getClass();
        bndVar.c = bnh.d(fArr);
        bndVar.d = 4;
    }

    public bnf(Context context, String str, String str2) {
        this(boj.X(context, str), boj.X(context, str2));
    }
}
