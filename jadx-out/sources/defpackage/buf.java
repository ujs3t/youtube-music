package defpackage;

import android.graphics.SurfaceTexture;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class buf implements SurfaceHolder.Callback, TextureView.SurfaceTextureListener, cmk, bxu, btn {
    public static final /* synthetic */ int b = 0;
    public final /* synthetic */ buk a;

    public buf(buk bukVar) {
        this.a = bukVar;
    }

    @Override // defpackage.bxu
    public final void A(cjq cjqVar) {
        bwq bwqVar = this.a.A;
        bvw E = bwqVar.E();
        bwqVar.J(E, 1032, new bvy(E, cjqVar, 16));
    }

    @Override // defpackage.btn
    public final void a(boolean z) {
        this.a.ad();
    }

    @Override // defpackage.bxu
    public final void b(bsu bsuVar) {
        this.a.D.i(bsuVar);
    }

    @Override // defpackage.bxu
    public final void c(String str, long j, long j2) {
        bwq bwqVar = this.a.A;
        bvw E = bwqVar.E();
        bwqVar.J(E, 1008, new bwo(E, str, j2, j, 1));
    }

    @Override // defpackage.bxu
    public final void d(String str) {
        bwq bwqVar = this.a.A;
        bvw E = bwqVar.E();
        bwqVar.J(E, 1012, new bvy(E, str, 0));
    }

    @Override // defpackage.bxu
    public final void e(final long j) {
        bwq bwqVar = this.a.A;
        final bvw E = bwqVar.E();
        bwqVar.J(E, 1010, new bnm() { // from class: bwf
            @Override // defpackage.bnm
            public final void a(Object obj) {
                ((bvx) obj).E(bvw.this, j);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bxu
    public final void f(int i) {
        Object apply;
        bud budVar = new bud(i, 1);
        final bud budVar2 = new bud(i, 0 == true ? 1 : 0);
        final bmv bmvVar = this.a.k;
        ahxw.bD(Looper.myLooper() == bmvVar.a.a());
        bmvVar.d++;
        bmvVar.b(new Runnable() { // from class: bmt
            @Override // java.lang.Runnable
            public final void run() {
                Object apply2;
                Function function = budVar2;
                bmv bmvVar2 = bmv.this;
                apply2 = function.apply(bmvVar2.c);
                bmvVar2.c = apply2;
                bmvVar2.c(new bij(bmvVar2, bmvVar2.c, 5, (byte[]) null));
            }
        });
        apply = budVar.apply(bmvVar.b);
        bmvVar.e(apply);
    }

    @Override // defpackage.bxu
    public final void g(Exception exc) {
        bwq bwqVar = this.a.A;
        bvw E = bwqVar.E();
        bwqVar.J(E, 1014, new bvy(E, exc, 17));
    }

    @Override // defpackage.bxu
    public final void h(final int i, final long j, final long j2) {
        bwq bwqVar = this.a.A;
        final bvw E = bwqVar.E();
        bwqVar.J(E, 1011, new bnm() { // from class: bwc
            @Override // defpackage.bnm
            public final void a(Object obj) {
                ((bvx) obj).H(bvw.this, i, j, j2);
            }
        });
    }

    @Override // defpackage.cmk
    public final void i(final int i, final long j) {
        bwq bwqVar = this.a.A;
        final bvw D = bwqVar.D();
        bwqVar.J(D, 1018, new bnm() { // from class: bwg
            @Override // defpackage.bnm
            public final void a(Object obj) {
                ((bvx) obj).P(bvw.this, i, j);
            }
        });
    }

    @Override // defpackage.cmk
    public final void j(final Object obj, final long j) {
        buk bukVar = this.a;
        bwq bwqVar = bukVar.A;
        final bvw E = bwqVar.E();
        bwqVar.J(E, 26, new bnm() { // from class: bwn
            @Override // defpackage.bnm
            public final void a(Object obj2) {
                ((bvx) obj2).ab(bvw.this, obj, j);
            }
        });
        if (bukVar.q == obj) {
            bukVar.C.h(26, new buc(0));
        }
    }

    @Override // defpackage.bxu
    public final void k(boolean z) {
        buk bukVar = this.a;
        if (bukVar.t != z) {
            bukVar.t = z;
            bukVar.C.h(23, new bue(z, 0));
        }
    }

    public final void l(bod bodVar) {
        this.a.ab(new btm(2, bodVar, null, 1003, null, -1, null, 4, null, false));
    }

    @Override // defpackage.cmk
    public final void m(Exception exc) {
        bwq bwqVar = this.a.A;
        bvw E = bwqVar.E();
        bwqVar.J(E, 1030, new bvy(E, exc, 2));
    }

    @Override // defpackage.cmk
    public final void n(bsu bsuVar) {
        this.a.E.i(bsuVar);
    }

    @Override // defpackage.cmk
    public final void o(String str, long j, long j2) {
        bwq bwqVar = this.a.A;
        bvw E = bwqVar.E();
        bwqVar.J(E, 1016, new bwo(E, str, j2, j, 0));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        Surface surface = new Surface(surfaceTexture);
        buk bukVar = this.a;
        bukVar.aa(surface);
        bukVar.r = surface;
        bukVar.W(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        buk bukVar = this.a;
        bukVar.aa(null);
        bukVar.W(0, 0);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        this.a.W(i, i2);
    }

    @Override // defpackage.cmk
    public final void p(String str) {
        bwq bwqVar = this.a.A;
        bvw E = bwqVar.E();
        bwqVar.J(E, 1019, new bvy(E, str, 6));
    }

    @Override // defpackage.cmk
    public final void q(bsw bswVar) {
        bwq bwqVar = this.a.A;
        bvw D = bwqVar.D();
        bwqVar.J(D, 1020, new bvy(D, bswVar, 10, null));
    }

    @Override // defpackage.cmk
    public final void r(bsw bswVar) {
        bwq bwqVar = this.a.A;
        bvw E = bwqVar.E();
        bwqVar.J(E, 1015, new bvy(E, bswVar, 14, null));
    }

    @Override // defpackage.cmk
    public final void s(final bjx bjxVar, final bsx bsxVar) {
        bwq bwqVar = this.a.A;
        final bvw E = bwqVar.E();
        bwqVar.J(E, 1017, new bnm() { // from class: bwj
            @Override // defpackage.bnm
            public final void a(Object obj) {
                ((bvx) obj).ap(bvw.this, bjxVar, bsxVar);
            }
        });
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        this.a.W(i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        this.a.W(0, 0);
    }

    @Override // defpackage.cmk
    public final void t(bls blsVar) {
        this.a.C.h(25, new btt(blsVar, 17));
    }

    @Override // defpackage.bxu
    public final void u() {
        bwq bwqVar = this.a.A;
        bwqVar.J(bwqVar.E(), 1029, new buc(10));
    }

    @Override // defpackage.bxu
    public final void v() {
        bwq bwqVar = this.a.A;
        bvw D = bwqVar.D();
        bwqVar.J(D, 1013, new btt(D, 20));
    }

    @Override // defpackage.bxu
    public final void w() {
        bwq bwqVar = this.a.A;
        bvw E = bwqVar.E();
        bwqVar.J(E, 1007, new btt(E, 18));
    }

    @Override // defpackage.bxu
    public final void x(bjx bjxVar) {
        bwq bwqVar = this.a.A;
        bvw E = bwqVar.E();
        bwqVar.J(E, 1009, new bvy(E, bjxVar, 13, null));
    }

    @Override // defpackage.cmk
    public final void y() {
        bwq bwqVar = this.a.A;
        bwqVar.J(bwqVar.D(), 1021, new buc(6));
    }

    @Override // defpackage.bxu
    public final void z(cjq cjqVar) {
        bwq bwqVar = this.a.A;
        bvw E = bwqVar.E();
        bwqVar.J(E, 1031, new bvy(E, cjqVar, 11));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
    }
}
