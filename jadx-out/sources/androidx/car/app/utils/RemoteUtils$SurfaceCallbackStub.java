package androidx.car.app.utils;

import android.graphics.Rect;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.ISurfaceCallback;
import androidx.car.app.utils.RemoteUtils$SurfaceCallbackStub;
import defpackage.aam;
import defpackage.aeq;
import defpackage.afd;
import defpackage.afn;
import defpackage.bfp;
import defpackage.yk;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class RemoteUtils$SurfaceCallbackStub extends ISurfaceCallback.Stub {
    private final bfp mLifecycle;
    private yk mSurfaceCallback;

    RemoteUtils$SurfaceCallbackStub(bfp bfpVar, yk ykVar) {
        this.mLifecycle = bfpVar;
        this.mSurfaceCallback = ykVar;
        bfpVar.b(new afn(this));
    }

    @Override // androidx.car.app.ISurfaceCallback
    public int getInterfaceVersion() {
        return 1;
    }

    /* renamed from: lambda$onClick$0$androidx-car-app-utils-RemoteUtils$SurfaceCallbackStub, reason: not valid java name */
    public /* synthetic */ Object m165x98df29ae(float f, float f2) {
        yk ykVar = this.mSurfaceCallback;
        if (ykVar == null) {
            return null;
        }
        ykVar.a();
        return null;
    }

    /* renamed from: lambda$onFling$0$androidx-car-app-utils-RemoteUtils$SurfaceCallbackStub, reason: not valid java name */
    public /* synthetic */ Object m166xd9b5e85a(float f, float f2) {
        yk ykVar = this.mSurfaceCallback;
        if (ykVar == null) {
            return null;
        }
        ykVar.b();
        return null;
    }

    /* renamed from: lambda$onScale$0$androidx-car-app-utils-RemoteUtils$SurfaceCallbackStub, reason: not valid java name */
    public /* synthetic */ Object m167x675acc2c(float f, float f2, float f3) {
        yk ykVar = this.mSurfaceCallback;
        if (ykVar == null) {
            return null;
        }
        ykVar.c();
        return null;
    }

    /* renamed from: lambda$onScroll$0$androidx-car-app-utils-RemoteUtils$SurfaceCallbackStub, reason: not valid java name */
    public /* synthetic */ Object m168x38562d91(float f, float f2) {
        yk ykVar = this.mSurfaceCallback;
        if (ykVar == null) {
            return null;
        }
        ykVar.d();
        return null;
    }

    /* renamed from: lambda$onStableAreaChanged$0$androidx-car-app-utils-RemoteUtils$SurfaceCallbackStub, reason: not valid java name */
    public /* synthetic */ Object m169x912a8a8a(Rect rect) {
        yk ykVar = this.mSurfaceCallback;
        if (ykVar == null) {
            return null;
        }
        ykVar.e();
        return null;
    }

    /* renamed from: lambda$onSurfaceAvailable$0$androidx-car-app-utils-RemoteUtils$SurfaceCallbackStub, reason: not valid java name */
    public /* synthetic */ Object m170x37c861a2(aeq aeqVar) {
        yk ykVar = this.mSurfaceCallback;
        if (ykVar == null) {
            return null;
        }
        ykVar.f();
        return null;
    }

    /* renamed from: lambda$onSurfaceDestroyed$0$androidx-car-app-utils-RemoteUtils$SurfaceCallbackStub, reason: not valid java name */
    public /* synthetic */ Object m171xdaf3f052(aeq aeqVar) {
        yk ykVar = this.mSurfaceCallback;
        if (ykVar == null) {
            return null;
        }
        ykVar.g();
        return null;
    }

    /* renamed from: lambda$onVisibleAreaChanged$0$androidx-car-app-utils-RemoteUtils$SurfaceCallbackStub, reason: not valid java name */
    public /* synthetic */ Object m172xaddd01c9(Rect rect) {
        yk ykVar = this.mSurfaceCallback;
        if (ykVar == null) {
            return null;
        }
        ykVar.h();
        return null;
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onClick(final float f, final float f2) {
        aam.c(this.mLifecycle, "onClick", new afd() { // from class: afg
            @Override // defpackage.afd
            public final Object a() {
                return RemoteUtils$SurfaceCallbackStub.this.m165x98df29ae(f, f2);
            }
        });
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onFling(final float f, final float f2) {
        aam.c(this.mLifecycle, "onFling", new afd() { // from class: afk
            @Override // defpackage.afd
            public final Object a() {
                return RemoteUtils$SurfaceCallbackStub.this.m166xd9b5e85a(f, f2);
            }
        });
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onScale(final float f, final float f2, final float f3) {
        aam.c(this.mLifecycle, "onScale", new afd() { // from class: afl
            @Override // defpackage.afd
            public final Object a() {
                return RemoteUtils$SurfaceCallbackStub.this.m167x675acc2c(f, f2, f3);
            }
        });
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onScroll(final float f, final float f2) {
        aam.c(this.mLifecycle, "onScroll", new afd() { // from class: afj
            @Override // defpackage.afd
            public final Object a() {
                return RemoteUtils$SurfaceCallbackStub.this.m168x38562d91(f, f2);
            }
        });
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onStableAreaChanged(final Rect rect, IOnDoneCallback iOnDoneCallback) {
        aam.d(this.mLifecycle, iOnDoneCallback, "onStableAreaChanged", new afd() { // from class: afm
            @Override // defpackage.afd
            public final Object a() {
                return RemoteUtils$SurfaceCallbackStub.this.m169x912a8a8a(rect);
            }
        });
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onSurfaceAvailable(final aeq aeqVar, IOnDoneCallback iOnDoneCallback) {
        aam.d(this.mLifecycle, iOnDoneCallback, "onSurfaceAvailable", new afd() { // from class: afi
            @Override // defpackage.afd
            public final Object a() {
                return RemoteUtils$SurfaceCallbackStub.this.m170x37c861a2(aeqVar);
            }
        });
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onSurfaceDestroyed(final aeq aeqVar, IOnDoneCallback iOnDoneCallback) {
        aam.d(this.mLifecycle, iOnDoneCallback, "onSurfaceDestroyed", new afd() { // from class: aff
            @Override // defpackage.afd
            public final Object a() {
                return RemoteUtils$SurfaceCallbackStub.this.m171xdaf3f052(aeqVar);
            }
        });
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onVisibleAreaChanged(final Rect rect, IOnDoneCallback iOnDoneCallback) {
        aam.d(this.mLifecycle, iOnDoneCallback, "onVisibleAreaChanged", new afd() { // from class: afh
            @Override // defpackage.afd
            public final Object a() {
                return RemoteUtils$SurfaceCallbackStub.this.m172xaddd01c9(rect);
            }
        });
    }
}
