package defpackage;

import android.opengl.Matrix;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abvl {
    public float[] a;
    public float[] b;
    private float[] d;
    private float[] e;
    private float[] f;
    private float[] g;
    private abvl h;
    private boolean j = true;
    private final List i = new LinkedList();
    private final float[] c = new float[16];

    private abvl() {
    }

    public static abvl a() {
        abvl abvlVar = new abvl();
        abvlVar.a = new float[16];
        abvlVar.d = new float[16];
        float[] fArr = new float[16];
        abvlVar.b = fArr;
        abvlVar.e = new float[16];
        abvlVar.g = new float[16];
        abvlVar.f = new float[16];
        Matrix.setIdentityM(fArr, 0);
        Matrix.setIdentityM(abvlVar.a, 0);
        Matrix.setIdentityM(abvlVar.d, 0);
        Matrix.setIdentityM(abvlVar.e, 0);
        Matrix.setIdentityM(abvlVar.g, 0);
        Matrix.setIdentityM(abvlVar.f, 0);
        return abvlVar;
    }

    public final void b() {
        Matrix.setIdentityM(this.d, 0);
        d();
    }

    public final void c(abvl abvlVar) {
        if (abvlVar != null) {
            this.h = abvlVar;
            abvlVar.i.add(this);
            d();
        }
    }

    public final /* bridge */ /* synthetic */ Object clone() {
        abvl abvlVar = new abvl();
        abvlVar.a = (float[]) this.a.clone();
        abvlVar.d = (float[]) this.d.clone();
        abvlVar.b = (float[]) this.b.clone();
        abvlVar.e = (float[]) this.e.clone();
        abvlVar.g = (float[]) this.g.clone();
        abvlVar.f = (float[]) this.f.clone();
        abvlVar.c(this.h);
        abvlVar.j = this.j;
        return abvlVar;
    }

    public final void d() {
        float[] fArr = this.c;
        Matrix.multiplyMM(fArr, 0, this.d, 0, this.f, 0);
        Matrix.multiplyMM(this.a, 0, fArr, 0, this.g, 0);
        abvl abvlVar = this.h;
        if (abvlVar != null && this.j) {
            Matrix.multiplyMM(fArr, 0, abvlVar.a, 0, this.a, 0);
            System.arraycopy(fArr, 0, this.a, 0, 16);
        }
        Iterator it = this.i.iterator();
        while (it.hasNext()) {
            ((abvl) it.next()).d();
        }
    }

    public final void e() {
        Matrix.multiplyMM(this.f, 0, this.b, 0, this.e, 0);
        d();
    }

    public final void f(float f, float f2, float f3) {
        Matrix.rotateM(this.d, 0, f, f2, f3, 0.0f);
        d();
    }
}
