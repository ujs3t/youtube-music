package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class cdj implements cdp {
    public final cdp a;

    public cdj(cdp cdpVar) {
        this.a = cdpVar;
    }

    @Override // defpackage.cdp
    public MediaFormat G() {
        return this.a.G();
    }

    @Override // defpackage.cdp
    public final int H() {
        return this.a.H();
    }

    @Override // defpackage.cdp
    public int I(MediaCodec.BufferInfo bufferInfo) {
        return this.a.I(bufferInfo);
    }

    @Override // defpackage.cdp
    public final ByteBuffer e(int i) {
        return this.a.e(i);
    }

    @Override // defpackage.cdp
    public ByteBuffer f(int i) {
        return this.a.f(i);
    }

    @Override // defpackage.cdp
    public void g() {
        this.a.g();
    }

    @Override // defpackage.cdp
    public void h() {
        this.a.h();
    }

    @Override // defpackage.cdp
    public final void i() {
        this.a.i();
    }

    @Override // defpackage.cdp
    public void j() {
        this.a.j();
    }

    @Override // defpackage.cdp
    public final void k(int i, long j) {
        this.a.k(i, j);
    }

    @Override // defpackage.cdp
    public final void l(int i, boolean z) {
        this.a.l(i, z);
    }

    @Override // defpackage.cdp
    public void m(Surface surface) {
        this.a.m(surface);
    }

    @Override // defpackage.cdp
    public final void n(Bundle bundle) {
        this.a.n(bundle);
    }

    @Override // defpackage.cdp
    public final void o(int i) {
        this.a.o(i);
    }

    @Override // defpackage.cdp
    public final void p(List list) {
        this.a.p(list);
    }

    @Override // defpackage.cdp
    public final void q(List list) {
        this.a.q(list);
    }

    @Override // defpackage.cdp
    public final void r(bog bogVar) {
        this.a.r(bogVar);
    }

    @Override // defpackage.cdp
    public boolean s() {
        return this.a.s();
    }

    @Override // defpackage.cdp
    public final boolean t(cdo cdoVar) {
        return this.a.t(cdoVar);
    }

    @Override // defpackage.cdp
    public final void u(int i, int i2, long j, int i3) {
        this.a.u(i, i2, j, i3);
    }

    @Override // defpackage.cdp
    public final void v(int i, bsh bshVar, long j, int i2) {
        this.a.v(i, bshVar, j, i2);
    }
}
