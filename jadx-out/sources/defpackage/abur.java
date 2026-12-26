package defpackage;

import android.opengl.GLES20;
import android.opengl.Matrix;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abur extends abvb {
    private final abvn a;
    private final axpa b;
    private final abvl c;
    private final float[] e;
    private final int f;
    private abvp g;
    private float h;
    private final aggr i;
    private final aggr j;

    public abur(aggr aggrVar, aggr aggrVar2, abvn abvnVar, int i, abvl abvlVar, axpa axpaVar, abvp abvpVar) {
        this.i = aggrVar;
        this.j = aggrVar2;
        abvnVar.getClass();
        this.a = abvnVar;
        this.b = axpaVar;
        this.f = i;
        this.c = abvlVar;
        this.e = new float[16];
        this.g = abvpVar;
    }

    @Override // defpackage.abuv
    public final void a(abvg abvgVar) {
        Object jg = this.b.jg();
        abwk abwkVar = (abwk) jg;
        abwkVar.h();
        int i = this.f;
        if (i != 1) {
            if (i != 2) {
                abwp abwpVar = (abwp) jg;
                GLES20.glUniform2f(abwpVar.g, 1.0f, 1.0f);
                GLES20.glUniform2f(abwpVar.h, 0.0f, 0.0f);
            } else if (abvgVar.a() == 2 || abvgVar.a() == 0) {
                abwp abwpVar2 = (abwp) jg;
                GLES20.glUniform2f(abwpVar2.g, 0.5f, 1.0f);
                GLES20.glUniform2f(abwpVar2.h, 0.0f, 0.0f);
            } else {
                abwp abwpVar3 = (abwp) jg;
                GLES20.glUniform2f(abwpVar3.g, 0.5f, 1.0f);
                GLES20.glUniform2f(abwpVar3.h, 0.5f, 0.0f);
            }
        } else if (abvgVar.a() == 2 || abvgVar.a() == 0) {
            abwp abwpVar4 = (abwp) jg;
            GLES20.glUniform2f(abwpVar4.g, 1.0f, 0.5f);
            GLES20.glUniform2f(abwpVar4.h, 0.0f, 0.5f);
        } else {
            abwp abwpVar5 = (abwp) jg;
            GLES20.glUniform2f(abwpVar5.g, 1.0f, 0.5f);
            GLES20.glUniform2f(abwpVar5.h, 0.0f, 0.0f);
        }
        abwg abwgVar = (abwg) jg;
        int i2 = abwgVar.a;
        GLES20.glEnableVertexAttribArray(i2);
        abwq abwqVar = (abwq) jg;
        int i3 = abwqVar.j;
        GLES20.glEnableVertexAttribArray(i3);
        abwp abwpVar6 = (abwp) jg;
        int i4 = abwpVar6.i;
        abvn abvnVar = this.a;
        GLES20.glUniformMatrix4fv(i4, 1, false, abvnVar.i(), 0);
        abvnVar.f();
        abwpVar6.e.e(abvnVar);
        float f = this.h;
        abvp abvpVar = this.g;
        abwpVar6.f.b(f, abvpVar.a, abvpVar.b);
        float[] fArr = this.e;
        Matrix.multiplyMM(fArr, 0, (float[]) abvgVar.c, 0, this.c.a, 0);
        GLES20.glUniform1f(abwqVar.k, 1.0f);
        GLES20.glUniform1f(abwgVar.c, 1.0f);
        GLES20.glUniformMatrix4fv(abwgVar.b, 1, false, fArr, 0);
        abwkVar.f();
        if (abvgVar.a() == 1) {
            abwqVar.i(this.j);
        } else {
            abwqVar.i(this.i);
        }
        GLES20.glDisableVertexAttribArray(i2);
        GLES20.glDisableVertexAttribArray(i3);
    }

    @Override // defpackage.abuv
    public final void b() {
        aggr aggrVar = this.i;
        aggrVar.a();
        aggr aggrVar2 = this.j;
        if (aggrVar2 != aggrVar) {
            aggrVar2.a();
        }
    }

    @Override // defpackage.abvb, defpackage.abuv
    public final void d(pag pagVar) {
        if (this.g.a() && !this.g.b()) {
            this.h = (float) Math.random();
        }
        this.a.h();
    }

    @Override // defpackage.abvb, defpackage.abuv
    public final boolean e(pag pagVar) {
        return false;
    }

    @Override // defpackage.abvb
    public final void f(abvp abvpVar) {
        this.g = abvpVar;
    }

    @Override // defpackage.abvb
    public final void g() {
    }

    @Override // defpackage.abvb, defpackage.abuv
    public final void c(boolean z, pag pagVar) {
    }
}
