package defpackage;

import android.view.Choreographer;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Interpolator;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ozn implements Choreographer.FrameCallback {
    long a = 0;
    int b = 0;
    final boolean c;
    final Interpolator d;
    final long e;
    final int f;
    final /* synthetic */ int g;
    final /* synthetic */ boolean h;
    final /* synthetic */ ozq i;
    final /* synthetic */ aust j;

    public ozn(ozq ozqVar, aust austVar, int i, boolean z) {
        int bU;
        this.j = austVar;
        this.g = i;
        this.h = z;
        this.i = ozqVar;
        boolean z2 = true;
        if (austVar.f == null && (Memory.peekByte(austVar.c + 8) & 8) == 0) {
            z2 = false;
        }
        this.c = z2;
        AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = null;
        if (z2 && (bU = a.bU(Memory.peekInt(austVar.H().c + 12, false))) != 0 && bU == 3) {
            accelerateDecelerateInterpolator = new AccelerateDecelerateInterpolator();
        }
        this.d = accelerateDecelerateInterpolator;
        float f = 100.0f;
        if (z2 && (Memory.peekByte(austVar.H().c + 8) & 2) != 0) {
            f = Memory.peekLong(austVar.H().c + 16, false);
        }
        this.e = (long) (((i / ozqVar.m) * 1.0E9f) / f);
        this.f = (Memory.peekByte(austVar.c + 8) & 2) != 0 ? Memory.peekInt(austVar.c + 16, false) : -1;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        long j2 = this.a;
        if (j2 == 0) {
            this.a = j;
            j2 = j;
        }
        long j3 = j - j2;
        long j4 = this.e;
        if (j3 > j4) {
            int i = this.b + 1;
            this.b = i;
            int i2 = this.f;
            if (i2 == -1 || i < i2) {
                this.a = 0L;
                return;
            }
            return;
        }
        Interpolator interpolator = this.d;
        float f = j3 / j4;
        if (interpolator != null) {
            f = interpolator.getInterpolation(f);
        }
        int i3 = this.g;
        ozq ozqVar = this.i;
        ozqVar.k = (true == this.h ? 1 : -1) * f * i3;
        ozqVar.z();
    }
}
