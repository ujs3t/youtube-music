package defpackage;

import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Handler;
import com.google.cardboard.sdk.audio.Orientation;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abve extends abuq {
    public final abwm e;
    public final abuz f;
    public final Set g;
    public final Set h;
    public boolean i;
    public int j;
    private final abvl k;
    private final abvl l;
    private final abvl m;
    private final Orientation n;
    private final float[] o;
    private final Set p;
    private float q;
    private float r;
    private float s;

    public abve(Handler handler, abws abwsVar, abvj abvjVar, float f, Orientation orientation, abvp abvpVar, boolean z) {
        abvl a = abvl.a();
        this.k = a;
        abvl a2 = abvl.a();
        this.l = a2;
        this.m = abvl.a();
        this.o = new float[16];
        this.g = ConcurrentHashMap.newKeySet();
        this.h = new HashSet();
        this.p = new HashSet();
        this.j = 1;
        handler.getClass();
        this.n = orientation;
        abwm abwmVar = new abwm(abwsVar, abvpVar);
        this.e = abwmVar;
        Matrix.translateM(a.b, 0, 0.0f, 0.0f, -76.8f);
        a.e();
        a.d();
        a.c(a2);
        abuz abuzVar = new abuz(handler, a2, abvjVar, this, abwmVar, abvpVar, z);
        this.f = abuzVar;
        f(f);
        int size = this.b.size();
        if (this.b.contains(abuzVar)) {
            ((ahuf) ((ahuf) abuq.a.c()).k("com/google/android/libraries/youtube/player/features/gl/GroupNode", "addChild", 171, "GroupNode.java")).B("%s NOT adding child - already has been added %s", this.c, abuzVar.getClass().getSimpleName());
        } else {
            abuzVar.getClass().getSimpleName();
            this.b.add(size, abuzVar);
            abuzVar.d = this;
        }
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
        GLES20.glClear(16384);
    }

    private final void k() {
        abuz abuzVar = this.f;
        wuv wuvVar = abuzVar.i;
        if (wuvVar == wuv.a || wuvVar == wuv.d) {
            abuzVar.k = true;
            abuzVar.k(wuvVar, abuzVar.m);
        }
        Iterator it = this.p.iterator();
        while (it.hasNext()) {
            ((abvd) it.next()).f();
        }
    }

    @Override // defpackage.abuq, defpackage.abuv
    public final void a(abvg abvgVar) {
        abvh abvhVar = (abvh) abvgVar.d;
        float f = abvhVar.a + abvhVar.c;
        float f2 = abvhVar.b + abvhVar.d;
        if (!abvk.b(f, this.q, 0.1f) && !abvk.b(f2, this.r, 0.1f)) {
            this.q = f;
            this.r = f2;
            j();
            k();
        }
        super.a(abvgVar);
    }

    @Override // defpackage.abuq, defpackage.abuv
    public final void b() {
        this.e.b();
        super.b();
    }

    @Override // defpackage.abuq, defpackage.abuv
    public final void d(pag pagVar) {
        float f;
        if (this.i) {
            float f2 = ((float[]) pagVar.a)[6];
            if (Math.sqrt(1.0f - (f2 * f2)) >= 0.009999999776482582d) {
                f = (float) Math.atan2(-r0[2], r0[10]);
            } else {
                f = 0.0f;
            }
            float degrees = (float) Math.toDegrees(-f);
            float degrees2 = (float) Math.toDegrees(-Math.asin(r0[6]));
            abvl abvlVar = this.l;
            abvlVar.b();
            abvlVar.f(degrees, 0.0f, 1.0f);
            abvlVar.f(degrees2, 1.0f, 0.0f);
            abvl abvlVar2 = this.m;
            abvlVar2.b();
            abvlVar2.f(degrees, 0.0f, 1.0f);
            this.i = false;
        }
        super.d(pagVar);
        float[] fArr = this.o;
        Matrix.invertM(fArr, 0, (float[]) pagVar.a, 0);
        this.n.setFromMatrix(fArr);
        GLES20.glClear(16640);
    }

    public final void f(float f) {
        this.s = f;
        j();
        k();
    }

    public final void g() {
        this.f.g();
    }

    public final void h(int i) {
        abvn abvnVar;
        abuz abuzVar = this.f;
        if (i != abuzVar.g.j()) {
            int i2 = i - 1;
            if (i == 0) {
                throw null;
            }
            if (i2 == 0) {
                abvnVar = abuzVar.e;
            } else {
                if (i2 != 1) {
                    throw new RuntimeException(null, null);
                }
                abvnVar = abuzVar.f;
            }
            abuzVar.g = abvnVar;
            abuzVar.g.g();
            abuzVar.k = true;
        }
    }

    private final void j() {
    }
}
