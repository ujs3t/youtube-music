package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zil implements zin {
    public static final zil a = new zil(zin.c);
    public final zin b;
    private final Handler d = new Handler(Looper.getMainLooper());

    public zil(zin zinVar) {
        this.b = zinVar;
    }

    private final void E(Runnable runnable) {
        if (a.E()) {
            runnable.run();
        } else {
            this.d.post(agza.i(runnable));
        }
    }

    @Override // defpackage.zjk
    public final void A() {
        zin zinVar = this.b;
        zinVar.getClass();
        E(new zgl(zinVar, 5));
    }

    @Override // defpackage.zjk
    public final void B(askz askzVar) {
        E(new zcq(this, askzVar, 16));
    }

    @Override // defpackage.zjk
    public final void C(int i) {
        E(new rmw(this, i, 13));
    }

    @Override // defpackage.zin
    public final void D(final long j, final long j2, final zio zioVar, final boolean z, final long j3, final zwj zwjVar) {
        E(new Runnable() { // from class: zij
            @Override // java.lang.Runnable
            public final void run() {
                zil.this.b.D(j, j2, zioVar, z, j3, zwjVar);
            }
        });
    }

    @Override // defpackage.zin
    public final zjn a() {
        return this.b.a();
    }

    @Override // defpackage.zin
    public final zyv b() {
        return this.b.b();
    }

    @Override // defpackage.zin
    public final void c(int i) {
        E(new rmw(this, i, 12));
    }

    @Override // defpackage.zin
    public final void d(int i) {
        E(new rmw(this, i, 11));
    }

    @Override // defpackage.zjk
    public final void e() {
        zin zinVar = this.b;
        zinVar.getClass();
        E(new zgl(zinVar, 4));
    }

    @Override // defpackage.zjk
    public final void f(zbc zbcVar, wso wsoVar) {
        E(new xsc(this, zbcVar, wsoVar, 18, (int[]) null));
    }

    @Override // defpackage.zjk
    public final void g(wso wsoVar, long j, long j2, zjb[] zjbVarArr) {
        this.b.g(wsoVar, j, j2, zjbVarArr);
    }

    @Override // defpackage.zjk
    public final void h() {
        zin zinVar = this.b;
        zinVar.getClass();
        E(new zgl(zinVar, 3));
    }

    @Override // defpackage.zjk
    public final void i(zxq zxqVar) {
        E(new zcq(this, zxqVar, 18));
    }

    @Override // defpackage.zjk
    public final void j(zxq zxqVar, zjn zjnVar) {
        E(new xsc(this, zxqVar, zjnVar, 20));
    }

    @Override // defpackage.zjk
    public final void k(zhy zhyVar) {
        E(new zcq(this, zhyVar, 13, null));
    }

    @Override // defpackage.zjk
    public final void l(long j, long j2) {
        E(new zik(this, j, j2, 0));
    }

    @Override // defpackage.zjk
    public final void m(String str) {
        E(new zcq(this, str, 15));
    }

    @Override // defpackage.zjk
    public final void n() {
        zin zinVar = this.b;
        zinVar.getClass();
        E(new zgl(zinVar, 6));
    }

    @Override // defpackage.zjk
    public final void o() {
        zin zinVar = this.b;
        zinVar.getClass();
        E(new zgl(zinVar, 8));
    }

    @Override // defpackage.zjk
    public final void p(long j, aquo aquoVar) {
        E(new lif(this, j, aquoVar, 11));
    }

    @Override // defpackage.zjk
    public final void q(float f) {
        E(new zii(this, f, 0));
    }

    @Override // defpackage.zjk
    public final void r() {
        zin zinVar = this.b;
        zinVar.getClass();
        E(new zgl(zinVar, 7));
    }

    @Override // defpackage.zjk
    public final void s(zjn zjnVar) {
        E(new zcq(this, zjnVar, 14));
    }

    @Override // defpackage.zjk
    public final void t() {
        zin zinVar = this.b;
        zinVar.getClass();
        E(new zgl(zinVar, 9));
    }

    @Override // defpackage.zjk
    public final void u(long j) {
        E(new ect(this, j, 18));
    }

    @Override // defpackage.zjk
    public final void v(aqnc aqncVar) {
        E(new zcq(this, aqncVar, 17));
    }

    @Override // defpackage.zjk
    public final void w() {
        zin zinVar = this.b;
        zinVar.getClass();
        E(new zgl(zinVar, 10));
    }

    @Override // defpackage.zjk
    public final void x(long j, aquo aquoVar) {
        E(new lif(this, j, aquoVar, 9));
    }

    @Override // defpackage.zjk
    public final void y(long j, aquo aquoVar) {
        E(new lif(this, j, aquoVar, 10));
    }

    @Override // defpackage.zjk
    public final void z(StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList, wso wsoVar) {
        E(new xsc(this, stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList, wsoVar, 19, (boolean[]) null));
    }
}
