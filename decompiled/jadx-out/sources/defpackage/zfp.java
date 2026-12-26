package defpackage;

import android.content.Context;
import android.media.PlaybackParams;
import android.net.Uri;
import android.view.Surface;
import android.view.SurfaceHolder;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zfp implements zft, zfs {
    protected final zft a;
    private zfs b;
    private final acnq c;
    private final wso d;
    private final zfz e;

    public zfp(zft zftVar, acnq acnqVar, wso wsoVar, zfz zfzVar) {
        this.a = zftVar;
        int i = zxt.a;
        ((zfq) zftVar).a = this;
        this.c = acnqVar;
        this.d = wsoVar;
        this.e = zfzVar;
    }

    @Override // defpackage.zft
    public final int B() {
        return this.a.B();
    }

    @Override // defpackage.zft
    public final int C() {
        return this.a.C();
    }

    @Override // defpackage.zft
    public final int D() {
        return this.a.D();
    }

    @Override // defpackage.zft
    public final void E() {
        this.a.E();
    }

    @Override // defpackage.zft
    public final void F() {
        this.a.F();
    }

    @Override // defpackage.zft
    public final void G() {
        this.e.c(null);
        this.a.G();
    }

    @Override // defpackage.zft
    public final void H(int i) {
        this.a.H(i);
    }

    @Override // defpackage.zft
    public final void I(Context context, Uri uri, Map map, wuq wuqVar) {
        this.e.c(wuqVar);
        if (!uhx.h(uri)) {
            acnq acnqVar = this.c;
            wso wsoVar = this.d;
            int f = wsoVar.f();
            String E = wsoVar.E();
            long l = wsoVar.l();
            long m = wsoVar.m();
            int i = acnm.a;
            acno a = acnqVar.a("/exocache", wsoVar.c, f, E, l, m);
            a.b("s", uri.toString());
            uri = a.a();
        }
        this.a.I(context, uri, map, wuqVar);
    }

    @Override // defpackage.zft
    public final void J(SurfaceHolder surfaceHolder) {
        this.a.J(surfaceHolder);
    }

    @Override // defpackage.zft
    public final void K(zfs zfsVar) {
        this.b = zfsVar;
    }

    @Override // defpackage.zft
    public final void L(PlaybackParams playbackParams) {
        this.a.L(playbackParams);
    }

    @Override // defpackage.zft
    public final void N(Surface surface) {
        this.a.N(surface);
    }

    @Override // defpackage.zft
    public final void O(float f, float f2) {
        this.a.O(f, f2);
    }

    @Override // defpackage.zft
    public final void P() {
        this.a.P();
    }

    @Override // defpackage.zft
    public final void Q(long j, int i) {
        this.a.Q(j, i);
    }

    @Override // defpackage.zfs
    public final void a(zft zftVar) {
        zfs zfsVar = this.b;
        if (zfsVar != null) {
            zfsVar.a(this);
        }
    }

    @Override // defpackage.zfs
    public final void b(zft zftVar, int i, int i2) {
        zfs zfsVar = this.b;
        if (zfsVar != null) {
            zfsVar.b(this, i, i2);
        }
    }

    @Override // defpackage.zfs
    public final void c(int i) {
        zfs zfsVar = this.b;
        if (zfsVar != null) {
            zfsVar.c(i);
        }
    }

    @Override // defpackage.zfs
    public final void d() {
        zfs zfsVar = this.b;
        if (zfsVar != null) {
            zfsVar.d();
        }
    }

    @Override // defpackage.zfs
    public final boolean e(int i, int i2) {
        zfs zfsVar = this.b;
        if (zfsVar == null) {
            return false;
        }
        zfsVar.e(i, i2);
        return true;
    }

    @Override // defpackage.zfs
    public final boolean f(int i, int i2) {
        zfs zfsVar = this.b;
        if (zfsVar == null) {
            return false;
        }
        zfsVar.f(i, i2);
        return false;
    }

    @Override // defpackage.zfs
    public final void g() {
        zfs zfsVar = this.b;
        if (zfsVar != null) {
            zfsVar.g();
        }
    }

    @Override // defpackage.zft
    public final void M(boolean z) {
    }
}
